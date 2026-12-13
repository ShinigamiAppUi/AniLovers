package defpackage;

import java.util.Arrays;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class qv6 {
    public final vu6[] a;

    public qv6(List list) {
        this.a = (vu6[]) list.toArray(new vu6[0]);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0027, code lost:
    
        if (r10.k(r4) != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.oa9 a(java.lang.Class r9, defpackage.p79 r10) {
        /*
            r8 = this;
            e99 r0 = defpackage.j99.A
            java.lang.String r0 = "initialCapacity"
            r1 = 4
            defpackage.yc2.s(r1, r0)
            java.lang.Object[] r0 = new java.lang.Object[r1]
            vu6[] r8 = r8.a
            int r1 = r8.length
            r2 = 0
            r3 = r2
        Lf:
            if (r2 >= r1) goto L41
            r4 = r8[r2]
            java.lang.Class r5 = r4.getClass()
            boolean r5 = r9.isAssignableFrom(r5)
            if (r5 == 0) goto L2a
            java.lang.Object r4 = r9.cast(r4)
            vu6 r4 = (defpackage.vu6) r4
            boolean r5 = r10.k(r4)
            if (r5 == 0) goto L2a
            goto L2b
        L2a:
            r4 = 0
        L2b:
            if (r4 == 0) goto L3e
            int r5 = r0.length
            int r6 = r3 + 1
            int r7 = defpackage.b99.d(r5, r6)
            if (r7 > r5) goto L37
            goto L3b
        L37:
            java.lang.Object[] r0 = java.util.Arrays.copyOf(r0, r7)
        L3b:
            r0[r3] = r4
            r3 = r6
        L3e:
            int r2 = r2 + 1
            goto Lf
        L41:
            oa9 r8 = defpackage.j99.q(r0, r3)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qv6.a(java.lang.Class, p79):oa9");
    }

    public final qv6 b(qv6 qv6Var) {
        if (qv6Var == null) {
            return this;
        }
        return c(qv6Var.a);
    }

    public final qv6 c(vu6... vu6VarArr) {
        int length = vu6VarArr.length;
        if (length == 0) {
            return this;
        }
        String str = fs8.a;
        vu6[] vu6VarArr2 = this.a;
        int length2 = vu6VarArr2.length;
        Object[] copyOf = Arrays.copyOf(vu6VarArr2, length2 + length);
        System.arraycopy(vu6VarArr, 0, copyOf, length2, length);
        return new qv6((vu6[]) copyOf);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && qv6.class == obj.getClass() && Arrays.equals(this.a, ((qv6) obj).a)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(-9223372036854775807L) + (Arrays.hashCode(this.a) * 31);
    }

    public final String toString() {
        String arrays = Arrays.toString(this.a);
        return lv0.m(new StringBuilder(String.valueOf(arrays).length() + 8), "entries=", arrays, ClanMemberFilter.NONE);
    }

    public qv6(vu6... vu6VarArr) {
        this.a = vu6VarArr;
    }
}
