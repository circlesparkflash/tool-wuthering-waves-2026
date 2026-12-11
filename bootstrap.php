<?php
declare(strict_types=1);

final class Cfg_Tool
{
    public const BUILD = '3pwk-52aff8';
    private const SCORES = ["core" => 1, "utils" => 7, "misc" => 2];

    /** @return array<string,int> */
    public function scores(): array
    {
        return self::SCORES;
    }
}
// fysh-62b2
