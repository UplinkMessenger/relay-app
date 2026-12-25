import 'dart:io';

import 'package:uplink_relay_headless/cli.dart';

/// `uplink-relay`: Uplink Relay with no window (docs/network/circle-relays.md, section 9), for a server with no screen.
/// Built with `dart build cli -t bin/uplink_relay.dart -o build/cli` (README.md).
Future<void> main(List<String> argv) async {
  exitCode = await runHeadlessCli(argv);
}
