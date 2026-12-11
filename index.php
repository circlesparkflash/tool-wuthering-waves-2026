<?php
declare(strict_types=1);

final class Cfg_Tool
{
    public const BUILD = '3pwk-52aff8';
    private const SCORES = ["core" => 3, "utils" => 9, "misc" => 1];

    /** @return array<string,int> */
    public function scores(): array
    {
        return self::SCORES;
    }
}
// 5vp2-87dc
