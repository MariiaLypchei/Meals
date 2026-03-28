
import Vision
import UIKit

class OCRService {

    func readText(image: UIImage, completion:@escaping(String)->Void){

        guard let cgImage = image.cgImage else { return }

        let request = VNRecognizeTextRequest { req, err in

            guard let results = req.results as? [VNRecognizedTextObservation] else {
                completion("")
                return
            }

            let text = results.compactMap{
                $0.topCandidates(1).first?.string
            }.joined(separator:"\n")

            completion(text)
        }

        let handler = VNImageRequestHandler(cgImage: cgImage)

        try? handler.perform([request])
    }
}
