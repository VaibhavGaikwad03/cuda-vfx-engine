#include <iostream>
#include "opencv2/opencv.hpp"
#include "effects.cuh"

void ChooseEffects(std::string videoFilePath)
{
    int effect;

    std::cout << "Choose effect which you want to apply on your video:\n";
    std::cout << "1. Grayscale\n2. Sepia\n3. Invert\n4. Channel Swap\n5. Hue Shift\n6. Saturation\n7. Color Grade" << std::endl;
    std::cout << ">";

    std::cin >> effect;

    cv::VideoCapture capture(videoFilePath);

    if (!capture.isOpened())
    {
        std::cerr << "Failed to open the video\n";
        exit(-1);
    }

    cv::Mat frame;

    while (true)
    {
        capture >> frame;

        if (frame.empty())
        {
            break;
        }

        cv::imshow("Playback", frame);

        char c = (char)cv::waitKey(5);
        if (c == 'q' || c == 27)
        {
            break;
        }
    }

    capture.release();
    cv::destroyAllWindows();

    switch (effect)
    {
        case 1:
            break;

        case 2:
            break;

        case 3:
            break;

        case 4:
            break;

        case 5:
            break;

        case 6:
            break;
            
        case 7:
            break;

        default:
            std::cout << "Invalid input" << std::endl;
    }
}