// 2026-12-13 08:01:16
// Zig Version: 0.18.0-dev.1708+99ab0934a

const std = @import("std");
const print = std.debug.print;

pub fn main() !void {
    print("\n", .{});

    const hello: [5]u8 = .{ 'h', 'e', 'l', 'l', 'o' };

    print("value of hello is: {s}", .{hello});

    print("\n The End ...\n", .{});
}
