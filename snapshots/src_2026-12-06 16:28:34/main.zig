// 2026-12-06 10:07:16
// Zig Version: 0.18.0-dev.1452+1261d08ff

const std = @import("std");
const print = std.debug.print;

pub fn main(init: std.process.Init) !void {
    print("\n", .{});

    const message_one = "an apple a day keeps the doctor away ...\n";
    const message_two: *const [41:0]u8 = "an apple a day keeps the doctor away ...\n";

    try std.Io.File.stdout().writeStreamingAll(init.io, message_one);
    try std.Io.File.stdout().writeStreamingAll(init.io, message_two);

    print("\n The End ...\n", .{});
}
