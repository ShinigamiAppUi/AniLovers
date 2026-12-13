package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class tl7 {
    public static final tl7 b = new tl7(new kd6[0]);
    public static final kd6 c;
    public final kd6[] a;

    static {
        kd6 kd6Var = new kd6(-1, new int[0], new cr6[0], new long[0], new String[0], new i37[0]);
        int[] iArr = kd6Var.d;
        int length = iArr.length;
        int max = Math.max(0, length);
        int[] copyOf = Arrays.copyOf(iArr, max);
        Arrays.fill(copyOf, length, max, 0);
        long[] jArr = kd6Var.e;
        int length2 = jArr.length;
        int max2 = Math.max(0, length2);
        long[] copyOf2 = Arrays.copyOf(jArr, max2);
        Arrays.fill(copyOf2, length2, max2, -9223372036854775807L);
        cr6[] cr6VarArr = (cr6[]) Arrays.copyOf(kd6Var.c, 0);
        String[] strArr = (String[]) Arrays.copyOf(kd6Var.f, 0);
        i37[] i37VarArr = kd6Var.g;
        c = new kd6(0, copyOf, cr6VarArr, copyOf2, strArr, (i37[]) Arrays.copyOf(i37VarArr, Math.max(0, i37VarArr.length)));
        String str = fs8.a;
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
    }

    public tl7(kd6[] kd6VarArr) {
        this.a = kd6VarArr;
    }

    public final kd6 a(int i) {
        if (i < 0) {
            return c;
        }
        return this.a[i];
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && tl7.class == obj.getClass() && Arrays.equals(this.a, ((tl7) obj).a)) {
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a) + 961;
    }

    public final String toString() {
        return "AdPlaybackState(adsId=null, adResumePositionUs=0, adGroups=[])";
    }
}
