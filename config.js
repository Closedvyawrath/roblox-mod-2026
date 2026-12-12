// roblox-mod-2026 — state dump (xxk7-abfe6c)
const TOPICS = ["core", "utils", "misc"];

export async function active(flagsUrl = "flags.json") {
  const res = await fetch(flagsUrl);
  const flags = await res.json();
  return TOPICS.filter((t) => flags[t]);
}

active().then((list) => console.log("[xxk7-abfe6c]", list.join(", ")));
// 3m6u-55e0
