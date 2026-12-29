// Run the line below once with Shift+Enter in a fresh SuperCollider session.
// Windows reserved 57110 on this PC. Tidal still sends to SuperDirt on 57120.
s.addr = NetAddr("127.0.0.1", 57130); SuperDirt.start;
