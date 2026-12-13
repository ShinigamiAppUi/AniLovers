package defpackage;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.nio.charset.Charset;

/* loaded from: classes.dex */
public final class he9 {
    public static final Charset b = Charset.forName("UTF-8");
    public final ByteArrayInputStream a;

    public he9(ByteArrayInputStream byteArrayInputStream) {
        this.a = byteArrayInputStream;
    }

    public static int b(ns9 ns9Var) {
        if (ns9Var instanceof rs9) {
            if (ns9Var.e().z instanceof Number) {
                Number f = ns9Var.e().f();
                try {
                    if (f instanceof ki9) {
                        long parseLong = Long.parseLong(((ki9) f).z);
                        if (parseLong <= 4294967295L && parseLong >= -2147483648L) {
                            return (int) parseLong;
                        }
                        yf2.n("invalid key id");
                        return 0;
                    }
                    throw new IllegalArgumentException("does not contain a parsed number.");
                } catch (NumberFormatException e) {
                    throw new IOException(e);
                }
            }
            yf2.n("invalid key id: not a JSON number");
            return 0;
        }
        yf2.n("invalid key id: not a JSON primitive");
        return 0;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:42:0x012b. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0170 A[Catch: all -> 0x002f, UnsupportedOperationException -> 0x0032, IllegalStateException -> 0x0035, qs9 -> 0x0038, TryCatch #3 {all -> 0x002f, blocks: (B:3:0x0016, B:4:0x0023, B:6:0x002b, B:8:0x003b, B:10:0x0054, B:12:0x005c, B:14:0x0066, B:16:0x0070, B:18:0x0083, B:20:0x0089, B:22:0x009b, B:24:0x00a1, B:26:0x00a7, B:28:0x00ad, B:30:0x00b5, B:40:0x0100, B:46:0x015a, B:48:0x0170, B:50:0x0176, B:52:0x017c, B:58:0x01e9, B:60:0x0214, B:61:0x021d, B:79:0x021e, B:80:0x0225, B:84:0x0226, B:85:0x022f, B:100:0x0230, B:101:0x0239, B:112:0x023a, B:113:0x0241, B:115:0x0242, B:116:0x0249, B:121:0x024a, B:124:0x0254, B:125:0x025b, B:126:0x025c, B:127:0x0263, B:128:0x0264, B:129:0x026b, B:136:0x026c, B:137:0x0271), top: B:2:0x0016 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x021e A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0226 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.nn9 a() {
        /*
            Method dump skipped, instructions count: 666
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.he9.a():nn9");
    }
}
