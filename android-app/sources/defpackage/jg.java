package defpackage;

import android.util.SparseArray;
import java.util.List;
import java.util.Objects;

/* loaded from: classes.dex */
public final class jg {
    public static final ck4 e;
    public static final jg f;
    public static final ck4 g;
    public static final hk4 h;
    public final SparseArray a = new SparseArray();
    public final int b;
    public final wq2 c;
    public final wq2 d;

    static {
        ck4 q = wq2.q(12);
        e = q;
        f = new jg(wq2.q(ig.d), q, ck4.D);
        Object[] objArr = {2, 5, 6};
        ww5.d(objArr, 3);
        g = wq2.j(objArr, 3);
        wd2 wd2Var = new wd2(4, (byte) 5);
        wd2Var.s(5, 6);
        wd2Var.s(17, 6);
        wd2Var.s(7, 6);
        wd2Var.s(30, 10);
        wd2Var.s(18, 6);
        wd2Var.s(6, 8);
        wd2Var.s(8, 8);
        wd2Var.s(14, 8);
        h = wd2Var.g(true);
    }

    public jg(ck4 ck4Var, List list, List list2) {
        for (int i = 0; i < ck4Var.C; i++) {
            ig igVar = (ig) ck4Var.get(i);
            this.a.put(igVar.a, igVar);
        }
        int i2 = 0;
        for (int i3 = 0; i3 < this.a.size(); i3++) {
            i2 = Math.max(i2, ((ig) this.a.valueAt(i3)).b);
        }
        this.b = i2;
        this.c = wq2.m(list);
        this.d = wq2.m(list2);
    }

    public static ck4 a(int[] iArr, int i) {
        sq2 k = wq2.k();
        if (iArr == null) {
            iArr = new int[0];
        }
        for (int i2 : iArr) {
            k.c(new ig(i2, i));
        }
        return k.g();
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c7, code lost:
    
        if (r0.equals("Xiaomi") == false) goto L51;
     */
    /* JADX WARN: Type inference failed for: r11v4, types: [gr2, nq2] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.jg b(android.content.Context r8, android.content.Intent r9, defpackage.gg r10, android.media.AudioDeviceInfo r11, java.util.List r12) {
        /*
            Method dump skipped, instructions count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jg.b(android.content.Context, android.content.Intent, gg, android.media.AudioDeviceInfo, java.util.List):jg");
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00d4, code lost:
    
        if (r8 != 5) goto L70;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00f6 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.util.Pair c(defpackage.gg r14, defpackage.wy1 r15) {
        /*
            Method dump skipped, instructions count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jg.c(gg, wy1):android.util.Pair");
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof jg) {
                jg jgVar = (jg) obj;
                if (hx5.k(this.a, jgVar.a) && this.b == jgVar.b && Objects.equals(this.c, jgVar.c) && Objects.equals(this.d, jgVar.d)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hashCode(this.d) + ((Objects.hashCode(this.c) + ((hx5.l(this.a) + (this.b * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "AudioCapabilities[maxChannelCount=" + this.b + ", audioProfiles=" + this.a + ", speakerLayoutChannelMasks=" + this.c + ", spatializerChannelMasks=" + this.d + "]";
    }
}
