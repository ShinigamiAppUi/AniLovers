package defpackage;

import java.io.IOException;

/* loaded from: classes.dex */
public class fv2 extends IOException {
    public boolean z;

    /* JADX WARN: Type inference failed for: r0v0, types: [fv2, java.io.IOException] */
    public static fv2 a() {
        return new IOException("Protocol message had invalid UTF-8.");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [dv2, java.io.IOException] */
    public static dv2 b() {
        return new IOException("Protocol message tag had invalid wire type.");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [fv2, java.io.IOException] */
    public static fv2 c() {
        return new IOException("CodedInputStream encountered a malformed varint.");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [fv2, java.io.IOException] */
    public static fv2 d() {
        return new IOException("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [fv2, java.io.IOException] */
    public static fv2 e() {
        return new IOException("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
