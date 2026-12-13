package defpackage;

/* loaded from: classes.dex */
public class an1 extends cn1 {
    public final int c;
    public final int d;
    public final /* synthetic */ byte e;

    public an1(int i, int i2, byte b) {
        this.e = b;
        this.c = i;
        this.d = i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0081 A[RETURN] */
    @Override // defpackage.cn1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean b(defpackage.fj1 r8, defpackage.fj1 r9) {
        /*
            r7 = this;
            fj1 r8 = r9.z
            r0 = 0
            if (r8 == 0) goto L82
            boolean r8 = r8 instanceof defpackage.mf1
            if (r8 == 0) goto Lb
            goto L82
        Lb:
            byte r8 = r7.e
            r1 = 1
            switch(r8) {
                case 0: goto L6a;
                case 1: goto L4c;
                case 2: goto L34;
                default: goto L11;
            }
        L11:
            fj1 r8 = r9.z
            if (r8 != 0) goto L18
        L15:
            r4 = r0
            goto L70
        L18:
            ej1 r2 = r8.D
            int r2 = r2.size()
            r3 = r0
            r4 = r3
        L20:
            if (r3 >= r2) goto L70
            wu3 r5 = r8.k(r3)
            boolean r6 = r7.h(r9, r5)
            if (r6 == 0) goto L2e
            int r4 = r4 + 1
        L2e:
            if (r5 != r9) goto L31
            goto L70
        L31:
            int r3 = r3 + 1
            goto L20
        L34:
            fj1 r8 = r9.z
            if (r8 != 0) goto L39
            goto L15
        L39:
            r8 = r9
            r2 = r0
        L3b:
            if (r8 == 0) goto L4a
            boolean r3 = r7.h(r9, r8)
            if (r3 == 0) goto L45
            int r2 = r2 + 1
        L45:
            fj1 r8 = r8.w()
            goto L3b
        L4a:
            r4 = r2
            goto L70
        L4c:
            fj1 r8 = r9.z
            if (r8 != 0) goto L51
            goto L15
        L51:
            ej1 r2 = r8.D
            int r2 = r2.size()
            if (r2 != 0) goto L5b
            r8 = r0
            goto L63
        L5b:
            java.util.List r8 = r8.T()
            int r8 = r8.size()
        L63:
            int r9 = r9.W()
            int r8 = r8 - r9
            r4 = r8
            goto L70
        L6a:
            int r8 = r9.W()
            int r4 = r8 + 1
        L70:
            int r8 = r7.c
            int r7 = r7.d
            if (r8 != 0) goto L79
            if (r4 != r7) goto L82
            goto L81
        L79:
            int r4 = r4 - r7
            int r7 = r4 * r8
            if (r7 < 0) goto L82
            int r4 = r4 % r8
            if (r4 != 0) goto L82
        L81:
            return r1
        L82:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.an1.b(fj1, fj1):boolean");
    }

    public String toString() {
        String str;
        String str2;
        int i = this.d;
        int i2 = this.c;
        if (i2 == 0) {
            str = ":%s(%3$d)";
        } else if (i == 0) {
            str = ":%s(%2$dn)";
        } else {
            str = ":%s(%2$dn%3$+d)";
        }
        switch (this.e) {
            case 0:
                str2 = "nth-child";
                break;
            case 1:
                str2 = "nth-last-child";
                break;
            case 2:
                str2 = "nth-last-of-type";
                break;
            default:
                str2 = "nth-of-type";
                break;
        }
        return String.format(str, str2, Integer.valueOf(i2), Integer.valueOf(i));
    }
}
