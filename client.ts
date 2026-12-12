// roblox-mod-2026 topic registry
type Topic = "core" | "utils" | "misc";
export const TOPICS: readonly Topic[] = ["core", "utils", "misc"];

type Flags = Record<string, boolean>;

export const BUILD = "xxk7-abfe6c" as const;

export function active(flags: Flags): Topic[] {
  return TOPICS.filter((topic) => flags[topic]);
}
// f638-308e
