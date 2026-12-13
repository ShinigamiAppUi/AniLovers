package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class kf5 implements Cloneable {
    public String A;
    public final String B;
    public int C = 0;
    public int D = 0;
    public final String z;

    public kf5(String str, String str2, String str3) {
        this.A = str;
        this.B = str2;
        this.z = str3;
        h();
    }

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final kf5 clone() {
        try {
            return (kf5) super.clone();
        } catch (CloneNotSupportedException e) {
            yf2.r(e);
            return null;
        }
    }

    public final boolean b(int i) {
        if ((this.D & i) != 0) {
            return true;
        }
        return false;
    }

    public final boolean c(int i) {
        if ((this.C & i) != 0) {
            return true;
        }
        return false;
    }

    public final boolean d() {
        if ((this.C & 2) != 0) {
            return true;
        }
        return false;
    }

    public final boolean e() {
        int i = this.C;
        if ((i & 16) == 0 && (i & 2) == 0) {
            return false;
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kf5)) {
            return false;
        }
        kf5 kf5Var = (kf5) obj;
        if (Objects.equals(this.A, kf5Var.A) && Objects.equals(this.z, kf5Var.z) && Objects.equals(this.B, kf5Var.B) && this.C == kf5Var.C) {
            return true;
        }
        return false;
    }

    public final void g(int i) {
        boolean z;
        if ((i & 384) != 0) {
            String str = this.A;
            if (!str.isEmpty() && ya5.e(str.charAt(0))) {
                z = true;
            } else {
                z = false;
            }
            for (int i2 = 0; z && i2 < str.length(); i2++) {
                char charAt = str.charAt(i2);
                if (charAt != '<' && charAt != '>' && charAt != '/' && charAt != 0 && charAt != 65533 && !ya5.i(charAt)) {
                    z = true;
                } else {
                    z = false;
                }
            }
            ox5.x("Data and RcData tag names must start with an ASCII letter and contain no whitespace, '<', '>', '/', null, or replacement characters", z);
        }
        this.C = i | this.C | 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003d, code lost:
    
        if (defpackage.ya5.d(r0, defpackage.t96.B) != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003f, code lost:
    
        r2 = 65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0047, code lost:
    
        if (defpackage.ya5.d(r0, defpackage.t96.C) != false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h() {
        /*
            r4 = this;
            java.lang.String r0 = r4.z
            r0.getClass()
            int r1 = r0.hashCode()
            r2 = 0
            r3 = -1
            switch(r1) {
                case -2078206768: goto L25;
                case -296110905: goto L1a;
                case 1725132794: goto Lf;
                default: goto Le;
            }
        Le:
            goto L2f
        Lf:
            java.lang.String r1 = "http://www.w3.org/1998/Math/MathML"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L18
            goto L2f
        L18:
            r3 = 2
            goto L2f
        L1a:
            java.lang.String r1 = "http://www.w3.org/2000/svg"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L23
            goto L2f
        L23:
            r3 = 1
            goto L2f
        L25:
            java.lang.String r1 = "http://www.w3.org/1999/xhtml"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L2e
            goto L2f
        L2e:
            r3 = r2
        L2f:
            java.lang.String r0 = r4.B
            r1 = 65
            switch(r3) {
                case 0: goto L4a;
                case 1: goto L41;
                case 2: goto L37;
                default: goto L36;
            }
        L36:
            goto L91
        L37:
            java.lang.String[] r3 = defpackage.t96.B
            boolean r0 = defpackage.ya5.d(r0, r3)
            if (r0 == 0) goto L91
        L3f:
            r2 = r1
            goto L91
        L41:
            java.lang.String[] r3 = defpackage.t96.C
            boolean r0 = defpackage.ya5.d(r0, r3)
            if (r0 == 0) goto L91
            goto L3f
        L4a:
            java.lang.String[] r1 = defpackage.t96.G
            boolean r1 = defpackage.ya5.d(r0, r1)
            if (r1 == 0) goto L54
            r2 = 16
        L54:
            java.lang.String[] r1 = defpackage.t96.H
            boolean r1 = defpackage.ya5.d(r0, r1)
            if (r1 == 0) goto L5e
            r2 = r2 | 32
        L5e:
            java.lang.String[] r1 = defpackage.t96.A
            boolean r1 = defpackage.ya5.d(r0, r1)
            if (r1 == 0) goto L68
            r2 = r2 | 1
        L68:
            java.lang.String[] r1 = defpackage.t96.D
            boolean r1 = defpackage.ya5.d(r0, r1)
            if (r1 == 0) goto L72
            r2 = r2 | 2
        L72:
            java.lang.String[] r1 = defpackage.t96.E
            boolean r1 = defpackage.ya5.d(r0, r1)
            if (r1 == 0) goto L7c
            r2 = r2 | 4
        L7c:
            java.lang.String[] r1 = defpackage.t96.F
            boolean r1 = defpackage.ya5.d(r0, r1)
            if (r1 == 0) goto L87
            r1 = r2 | 8
            r2 = r1
        L87:
            java.lang.String[] r1 = defpackage.t96.I
            boolean r0 = defpackage.ya5.d(r0, r1)
            if (r0 == 0) goto L91
            r2 = r2 | 64
        L91:
            r4.D = r2
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kf5.h():void");
    }

    public final int hashCode() {
        return Objects.hash(this.A, this.z);
    }

    public final en5 i() {
        if (c(128)) {
            return en5.C;
        }
        if (c(256)) {
            return en5.E;
        }
        return null;
    }

    public final String toString() {
        return this.A;
    }
}
