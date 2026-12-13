package defpackage;

/* loaded from: classes.dex */
public enum xl2 extends rm2 {
    public xl2() {
        super("InColumnGroup", 10);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00b7, code lost:
    
        if (r9.equals(wibuku.app.wibuku.model.app.CarouselPageConfig.TYPE_TEMPLATE) == false) goto L51;
     */
    @Override // defpackage.rm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(defpackage.dk5 r12, defpackage.vl2 r13) {
        /*
            r11 = this;
            boolean r0 = defpackage.rm2.b(r12)
            r1 = 1
            r2 = 0
            if (r0 == 0) goto Le
            uj5 r12 = (defpackage.uj5) r12
            r13.w(r12, r2)
            return r1
        Le:
            int r0 = r12.a
            int r0 = defpackage.lv0.A(r0)
            if (r0 == 0) goto Lcf
            java.lang.String r3 = "col"
            java.lang.String r4 = "template"
            r5 = -1
            r6 = 2
            lm2 r7 = defpackage.rm2.C
            nm2 r8 = defpackage.rm2.E
            if (r0 == r1) goto L8c
            if (r0 == r6) goto L3a
            r2 = 3
            if (r0 == r2) goto L34
            r1 = 6
            if (r0 == r1) goto L2f
            boolean r11 = r11.f(r12, r13)
            return r11
        L2f:
            boolean r11 = r8.d(r12, r13)
            return r11
        L34:
            vj5 r12 = (defpackage.vj5) r12
            r13.x(r12)
            return r1
        L3a:
            r0 = r12
            yj5 r0 = (defpackage.yj5) r0
            java.lang.String r0 = r0.o()
            r0.getClass()
            int r8 = r0.hashCode()
            switch(r8) {
                case -1321546630: goto L60;
                case -636197633: goto L55;
                case 98688: goto L4c;
                default: goto L4b;
            }
        L4b:
            goto L68
        L4c:
            boolean r3 = r0.equals(r3)
            if (r3 != 0) goto L53
            goto L68
        L53:
            r5 = r6
            goto L68
        L55:
            java.lang.String r3 = "colgroup"
            boolean r3 = r0.equals(r3)
            if (r3 != 0) goto L5e
            goto L68
        L5e:
            r5 = r1
            goto L68
        L60:
            boolean r3 = r0.equals(r4)
            if (r3 != 0) goto L67
            goto L68
        L67:
            r5 = r2
        L68:
            switch(r5) {
                case 0: goto L88;
                case 1: goto L74;
                case 2: goto L70;
                default: goto L6b;
            }
        L6b:
            boolean r11 = r11.f(r12, r13)
            return r11
        L70:
            r13.m(r11)
            return r2
        L74:
            java.lang.String r12 = "http://www.w3.org/1999/xhtml"
            boolean r12 = r13.j(r0, r12)
            if (r12 != 0) goto L80
            r13.m(r11)
            return r2
        L80:
            r13.J()
            pm2 r11 = defpackage.rm2.G
            r13.n = r11
            return r1
        L88:
            r7.d(r12, r13)
            return r1
        L8c:
            r0 = r12
            ak5 r0 = (defpackage.ak5) r0
            java.lang.String r9 = r0.o()
            r9.getClass()
            int r10 = r9.hashCode()
            switch(r10) {
                case -1321546630: goto Lb3;
                case 98688: goto Laa;
                case 3213227: goto L9f;
                default: goto L9d;
            }
        L9d:
            r2 = r5
            goto Lba
        L9f:
            java.lang.String r2 = "html"
            boolean r2 = r9.equals(r2)
            if (r2 != 0) goto La8
            goto L9d
        La8:
            r2 = r6
            goto Lba
        Laa:
            boolean r2 = r9.equals(r3)
            if (r2 != 0) goto Lb1
            goto L9d
        Lb1:
            r2 = r1
            goto Lba
        Lb3:
            boolean r3 = r9.equals(r4)
            if (r3 != 0) goto Lba
            goto L9d
        Lba:
            switch(r2) {
                case 0: goto Lcb;
                case 1: goto Lc7;
                case 2: goto Lc2;
                default: goto Lbd;
            }
        Lbd:
            boolean r11 = r11.f(r12, r13)
            return r11
        Lc2:
            boolean r11 = r8.d(r12, r13)
            return r11
        Lc7:
            r13.A(r0)
            return r1
        Lcb:
            r7.d(r12, r13)
            return r1
        Lcf:
            r13.m(r11)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xl2.d(dk5, vl2):boolean");
    }

    public final boolean f(dk5 dk5Var, vl2 vl2Var) {
        if (!vl2Var.j("colgroup", "http://www.w3.org/1999/xhtml")) {
            vl2Var.m(this);
            return false;
        }
        vl2Var.J();
        vl2Var.n = rm2.G;
        vl2Var.M(dk5Var);
        return true;
    }
}
