#include <iostream>
#include "effects.cuh"

int main(int argc, char *argv[])
{
    if (argc != 2)
    {
        std::cout << "Usage: " << argv[0] << " <path to video>" << std::endl;
        exit(0);
    }

    while (1)
    {
        ChooseEffects(argv[1]);
    }

    return 0;
}