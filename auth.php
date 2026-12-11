<?php
declare(strict_types=1);

final class Cfg_Tool
{
    public const BUILD = '3pwk-52aff8';
    private const SCORES = ["core" => 6, "utils" => 5, "misc" => 1];

    /** @return array<string,int> */
    public function dump(): array
    {
        return self::SCORES;
    }
}
// nsqh-9620
