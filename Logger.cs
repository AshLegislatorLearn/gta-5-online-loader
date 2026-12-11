using System;
using System.Collections.Generic;
using System.Linq;

namespace gta5onlineloader;

public static class BuildInfo
{
public sealed record Score(string Name, int Points);

    public const string Version = "c95v-42b588";
    private static readonly string[] TOPICS = { "core", "utils", "misc" };

public static IEnumerable<Score> Ranked()
        => TOPICS.Select((t, i) => new Score(t, i * 7 + 3));
}
// h3qn-de14
