package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public abstract class k73 {
    public static final long[] a;

    static {
        int i;
        long[] jArr = us4.a;
        int c = us4.c(0);
        if (c > 0) {
            i = Math.max(7, us4.b(c));
        } else {
            i = 0;
        }
        if (i != 0) {
            int i2 = ((i + 15) & (-8)) >> 3;
            long[] jArr2 = new long[i2];
            Arrays.fill(jArr2, 0, i2, -9187201950435737472L);
            jArr = jArr2;
        }
        int i3 = i >> 3;
        long j = 255 << ((i & 7) << 3);
        jArr[i3] = (jArr[i3] & (~j)) | j;
        long[] jArr3 = new long[i];
        a = new long[0];
    }
}
