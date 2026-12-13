package defpackage;

import android.app.Dialog;

/* loaded from: classes.dex */
public final class wc1 extends od5 implements o82 {
    public /* synthetic */ Object A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ qt C;
    public final /* synthetic */ float D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ float F;
    public final /* synthetic */ int G;
    public final /* synthetic */ int H;
    public final /* synthetic */ Dialog I;
    public byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wc1(boolean z, qt qtVar, float f, boolean z2, float f2, int i, int i2, Dialog dialog, wu0 wu0Var) {
        super(2, wu0Var);
        this.B = z;
        this.C = qtVar;
        this.D = f;
        this.E = z2;
        this.F = f2;
        this.G = i;
        this.H = i2;
        this.I = dialog;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        wc1 wc1Var = new wc1(this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, wu0Var);
        wc1Var.A = obj;
        return wc1Var;
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((wc1) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00b4, code lost:
    
        if (defpackage.st9.s(2600, r16) != r13) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00b6, code lost:
    
        return r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0070, code lost:
    
        if (defpackage.st9.s(750, r16) == r13) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0048, code lost:
    
        if (defpackage.st9.s(200, r16) == r13) goto L34;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            r16 = this;
            r0 = r16
            qt r1 = r0.C
            android.view.View r2 = r1.f
            wibuku.app.wibuku.custom.view.ExpBarView r2 = (wibuku.app.wibuku.custom.view.ExpBarView) r2
            android.view.View r3 = r1.e
            wibuku.app.wibuku.custom.view.ExpBarView r3 = (wibuku.app.wibuku.custom.view.ExpBarView) r3
            java.lang.Object r4 = r0.A
            cw0 r4 = (defpackage.cw0) r4
            byte r5 = r0.z
            float r6 = r0.F
            float r7 = r0.D
            r8 = 3
            r9 = 2
            boolean r10 = r0.E
            boolean r11 = r0.B
            r12 = 1
            dw0 r13 = defpackage.dw0.z
            if (r5 == 0) goto L3b
            if (r5 == r12) goto L37
            if (r5 == r9) goto L33
            if (r5 != r8) goto L2c
            defpackage.bd2.l(r17)
            goto Lb7
        L2c:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r0)
            r0 = 0
            return r0
        L33:
            defpackage.bd2.l(r17)
            goto L73
        L37:
            defpackage.bd2.l(r17)
            goto L4b
        L3b:
            defpackage.bd2.l(r17)
            r0.A = r4
            r0.z = r12
            r14 = 200(0xc8, double:9.9E-322)
            java.lang.Object r5 = defpackage.st9.s(r14, r0)
            if (r5 != r13) goto L4b
            goto Lb6
        L4b:
            defpackage.e37.k(r4)
            r5 = 1065353216(0x3f800000, float:1.0)
            if (r11 == 0) goto L56
            r3.c(r5, r12)
            goto L59
        L56:
            r3.c(r7, r12)
        L59:
            if (r10 == 0) goto L5f
            r2.c(r5, r12)
            goto L62
        L5f:
            r2.c(r6, r12)
        L62:
            if (r11 != 0) goto L66
            if (r10 == 0) goto Laa
        L66:
            r0.A = r4
            r0.z = r9
            r14 = 750(0x2ee, double:3.705E-321)
            java.lang.Object r5 = defpackage.st9.s(r14, r0)
            if (r5 != r13) goto L73
            goto Lb6
        L73:
            defpackage.e37.k(r4)
            r5 = 0
            r9 = 0
            if (r11 == 0) goto L95
            android.widget.TextView r11 = r1.c
            java.lang.StringBuilder r14 = new java.lang.StringBuilder
            java.lang.String r15 = "Clan Lv "
            r14.<init>(r15)
            int r15 = r0.G
            r14.append(r15)
            java.lang.String r14 = r14.toString()
            r11.setText(r14)
            r3.c(r9, r5)
            r3.c(r7, r12)
        L95:
            if (r10 == 0) goto Laa
            android.view.View r1 = r1.d
            android.widget.TextView r1 = (android.widget.TextView) r1
            int r3 = r0.H
            java.lang.String r3 = defpackage.ve9.l(r3)
            r1.setText(r3)
            r2.c(r9, r5)
            r2.c(r6, r12)
        Laa:
            r0.A = r4
            r0.z = r8
            r1 = 2600(0xa28, double:1.2846E-320)
            java.lang.Object r1 = defpackage.st9.s(r1, r0)
            if (r1 != r13) goto Lb7
        Lb6:
            return r13
        Lb7:
            defpackage.e37.k(r4)
            android.app.Dialog r0 = r0.I
            r0.dismiss()     // Catch: java.lang.Exception -> Lbf
        Lbf:
            qu5 r0 = defpackage.qu5.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wc1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
