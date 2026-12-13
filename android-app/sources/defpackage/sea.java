package defpackage;

import android.os.Build;
import android.util.SparseArray;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;

/* loaded from: classes.dex */
public final class sea {
    public static final oa9 e;
    public static final sea f;
    public static final oa9 g;
    public static final va9 h;
    public final SparseArray a = new SparseArray();
    public final int b;
    public final j99 c;
    public final j99 d;

    static {
        oa9 k = j99.k(12);
        e = k;
        f = new sea(j99.k(pea.d), k, oa9.D);
        Object[] objArr = {2, 5, 6};
        ed2.E(objArr, 3);
        g = j99.q(objArr, 3);
        wd2 wd2Var = new wd2(4, (byte) 20);
        wd2Var.v(5, 6);
        wd2Var.v(17, 6);
        wd2Var.v(7, 6);
        wd2Var.v(30, 10);
        wd2Var.v(18, 6);
        wd2Var.v(6, 8);
        wd2Var.v(8, 8);
        wd2Var.v(14, 8);
        h = wd2Var.C(true);
    }

    public sea(oa9 oa9Var, j99 j99Var, List list) {
        for (int i = 0; i < oa9Var.C; i++) {
            pea peaVar = (pea) oa9Var.get(i);
            this.a.put(peaVar.a, peaVar);
        }
        int i2 = 0;
        for (int i3 = 0; i3 < this.a.size(); i3++) {
            i2 = Math.max(i2, ((pea) this.a.valueAt(i3)).b);
        }
        this.b = i2;
        this.c = j99.o(j99Var);
        this.d = j99.o(list);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0216, code lost:
    
        if (r4.equals("Xiaomi") == false) goto L94;
     */
    /* JADX WARN: Type inference failed for: r15v12, types: [b99, d99] */
    /* JADX WARN: Type inference failed for: r2v3, types: [b99, o99] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.sea a(android.content.Context r15, android.content.Intent r16, defpackage.s08 r17, android.media.AudioDeviceInfo r18, java.util.List r19) {
        /*
            Method dump skipped, instructions count: 682
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sea.a(android.content.Context, android.content.Intent, s08, android.media.AudioDeviceInfo, java.util.List):sea");
    }

    public static oa9 c(int[] iArr, int i) {
        e99 e99Var = j99.A;
        yc2.s(4, "initialCapacity");
        Object[] objArr = new Object[4];
        int i2 = 0;
        if (iArr == null) {
            iArr = new int[0];
        }
        int i3 = 0;
        while (i2 < iArr.length) {
            pea peaVar = new pea(iArr[i2], i);
            int length = objArr.length;
            int i4 = i3 + 1;
            int d = b99.d(length, i4);
            if (d > length) {
                objArr = Arrays.copyOf(objArr, d);
            }
            objArr[i3] = peaVar;
            i2++;
            i3 = i4;
        }
        return j99.q(objArr, i3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x0045, code lost:
    
        if (r10.indexOfKey(30) < 0) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00dd A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.util.Pair b(defpackage.s08 r11, defpackage.ima r12) {
        /*
            Method dump skipped, instructions count: 223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sea.b(s08, ima):android.util.Pair");
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001c, code lost:
    
        if (r5.contentEquals(r1) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean equals(java.lang.Object r9) {
        /*
            r8 = this;
            r0 = 1
            if (r8 != r9) goto L4
            return r0
        L4:
            boolean r1 = r9 instanceof defpackage.sea
            r2 = 0
            if (r1 != 0) goto La
            return r2
        La:
            sea r9 = (defpackage.sea) r9
            android.util.SparseArray r1 = r9.a
            java.lang.String r3 = defpackage.fs8.a
            int r3 = android.os.Build.VERSION.SDK_INT
            r4 = 31
            android.util.SparseArray r5 = r8.a
            if (r3 < r4) goto L1f
            boolean r1 = r5.contentEquals(r1)
            if (r1 == 0) goto L5c
            goto L41
        L1f:
            int r3 = r5.size()
            int r4 = r1.size()
            if (r3 != r4) goto L5c
            r4 = r2
        L2a:
            if (r4 >= r3) goto L41
            int r6 = r5.keyAt(r4)
            java.lang.Object r7 = r5.valueAt(r4)
            java.lang.Object r6 = r1.get(r6)
            boolean r6 = java.util.Objects.equals(r7, r6)
            if (r6 == 0) goto L5c
            int r4 = r4 + 1
            goto L2a
        L41:
            int r1 = r8.b
            int r3 = r9.b
            if (r1 != r3) goto L5c
            j99 r1 = r8.c
            j99 r3 = r9.c
            boolean r1 = java.util.Objects.equals(r1, r3)
            if (r1 == 0) goto L5c
            j99 r8 = r8.d
            j99 r9 = r9.d
            boolean r8 = java.util.Objects.equals(r8, r9)
            if (r8 == 0) goto L5c
            return r0
        L5c:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sea.equals(java.lang.Object):boolean");
    }

    public final int hashCode() {
        int i;
        String str = fs8.a;
        int i2 = Build.VERSION.SDK_INT;
        SparseArray sparseArray = this.a;
        if (i2 >= 31) {
            i = sparseArray.contentHashCode();
        } else {
            int i3 = 17;
            for (int i4 = 0; i4 < sparseArray.size(); i4++) {
                i3 = Objects.hashCode(sparseArray.valueAt(i4)) + ((sparseArray.keyAt(i4) + (i3 * 31)) * 31);
            }
            i = i3;
        }
        return Objects.hashCode(this.d) + ((Objects.hashCode(this.c) + (((this.b * 31) + i) * 31)) * 31);
    }

    public final String toString() {
        String obj = this.a.toString();
        String valueOf = String.valueOf(this.c);
        String valueOf2 = String.valueOf(this.d);
        int i = this.b;
        int length = String.valueOf(i).length();
        int length2 = obj.length();
        StringBuilder sb = new StringBuilder(length + 50 + length2 + 28 + valueOf.length() + 26 + valueOf2.length() + 1);
        lv0.y(sb, "AudioCapabilities[maxChannelCount=", i, ", audioProfiles=", obj);
        rl0.t(sb, ", speakerLayoutChannelMasks=", valueOf, ", spatializerChannelMasks=", valueOf2);
        sb.append("]");
        return sb.toString();
    }
}
