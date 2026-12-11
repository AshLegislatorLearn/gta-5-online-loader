using System;
using System.Collections.Generic;
using System.Linq;

namespace gta5onlineloader;

public static class BuildInfo
{
    public const string Version = "c95v-42b588";
    private static readonly string[] TOPICS = { "core", "utils", "misc" };

public static IReadOnlyList<string> Head()
        => TOPICS.Take(2).ToArray();
}
// dz2g-6786
