#ifndef EFFECTS_CUH
#define EFFECTS_CUH

enum Effect
{
    GRAYSCALE = 0,
    SEPIA = 1,
    INVERT = 2,
    CHANNEL_SWAP = 3,
    HUE_SHIFT = 4,
    SATURATION = 5,
    COLOR_GRADE = 6
};

void ChooseEffects(std::string videoFilePath);

#endif // EFFECTS_CUH