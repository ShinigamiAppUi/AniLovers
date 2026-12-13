package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.zip.Inflater;

/* loaded from: classes.dex */
public final class cw6 implements cv6 {
    public static final su6 D;
    public final y26 B;
    public Inflater C;
    public final ol8 z = new ol8();
    public final ol8 A = new ol8();

    static {
        e99 e99Var = j99.A;
        D = new su6(-9223372036854775807L, -9223372036854775807L, oa9.D);
    }

    public cw6(List list) {
        int i;
        y26 y26Var = new y26((byte) 1);
        this.B = y26Var;
        String trim = new String((byte[]) list.get(0), StandardCharsets.UTF_8).trim();
        String str = fs8.a;
        for (String str2 : trim.split("\\r?\\n", -1)) {
            if (str2.startsWith("palette: ")) {
                String[] split = str2.substring(9).split(",", -1);
                y26Var.f = new int[split.length];
                for (int i2 = 0; i2 < split.length; i2++) {
                    int[] iArr = y26Var.f;
                    try {
                        i = Integer.parseInt(split[i2].trim(), 16);
                    } catch (RuntimeException e) {
                        cd2.K("VobsubParser", "Parsing color failed", e);
                        i = 0;
                    }
                    iArr[i2] = i;
                }
            } else if (str2.startsWith("size: ")) {
                String[] split2 = str2.substring(6).trim().split("x", -1);
                if (split2.length != 2) {
                    StringBuilder sb = new StringBuilder(str2.length() + 36);
                    sb.append("Ignoring malformed IDX size line: '");
                    sb.append(str2);
                    sb.append("'");
                    cd2.J("VobsubParser", sb.toString());
                } else {
                    try {
                        y26Var.g = Integer.parseInt(split2[0]);
                        y26Var.h = Integer.parseInt(split2[1]);
                        y26Var.d = true;
                    } catch (RuntimeException e2) {
                        cd2.K("VobsubParser", "Parsing IDX failed", e2);
                    }
                }
            }
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:77:0x00bb. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x02b8  */
    @Override // defpackage.cv6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o(byte[] r26, int r27, int r28, defpackage.jq2 r29) {
        /*
            Method dump skipped, instructions count: 756
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cw6.o(byte[], int, int, jq2):void");
    }
}
