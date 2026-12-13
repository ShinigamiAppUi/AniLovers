package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.zip.Inflater;

/* loaded from: classes.dex */
public final class z26 implements pc5 {
    public static final xz0 D;
    public final y26 B;
    public Inflater C;
    public final m14 z = new m14();
    public final m14 A = new m14();

    static {
        tq2 tq2Var = wq2.A;
        D = new xz0(-9223372036854775807L, -9223372036854775807L, ck4.D);
    }

    public z26(List list) {
        int i;
        y26 y26Var = new y26((byte) 0);
        this.B = y26Var;
        String trim = new String((byte[]) list.get(0), StandardCharsets.UTF_8).trim();
        String str = hx5.a;
        for (String str2 : trim.split("\\r?\\n", -1)) {
            if (str2.startsWith("palette: ")) {
                String[] split = str2.substring(9).split(",", -1);
                y26Var.f = new int[split.length];
                for (int i2 = 0; i2 < split.length; i2++) {
                    int[] iArr = y26Var.f;
                    try {
                        i = Integer.parseInt(split[i2].trim(), 16);
                    } catch (RuntimeException e) {
                        z13.z("VobsubParser", "Parsing color failed", e);
                        i = 0;
                    }
                    iArr[i2] = i;
                }
            } else if (str2.startsWith("size: ")) {
                String[] split2 = str2.substring(6).trim().split("x", -1);
                if (split2.length != 2) {
                    z13.y("VobsubParser", "Ignoring malformed IDX size line: '" + str2 + "'");
                } else {
                    try {
                        y26Var.g = Integer.parseInt(split2[0]);
                        y26Var.h = Integer.parseInt(split2[1]);
                        y26Var.d = true;
                    } catch (RuntimeException e2) {
                        z13.z("VobsubParser", "Parsing IDX failed", e2);
                    }
                }
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:80:0x00c9. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:38:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x028c  */
    @Override // defpackage.pc5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(byte[] r26, int r27, int r28, defpackage.oc5 r29, defpackage.yt0 r30) {
        /*
            Method dump skipped, instructions count: 710
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z26.h(byte[], int, int, oc5, yt0):void");
    }
}
