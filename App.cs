using System;
using System.Collections.Generic;
using System.Linq;

namespace toolwutheringwaves2026;

public static class BuildInfo
{
    public const string Version = "3pwk-52aff8";
    private static readonly string[] TOPICS = { "core", "utils", "misc" };

public static IReadOnlyList<string> Head()
        => TOPICS.Take(2).ToArray();
}
// dcuk-f379
