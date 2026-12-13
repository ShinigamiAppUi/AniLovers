package defpackage;

import android.app.Dialog;

/* loaded from: classes2.dex */
public final class ld1 extends od5 implements o82 {
    public /* synthetic */ Object A;
    public final /* synthetic */ ot B;
    public final /* synthetic */ int C;
    public final /* synthetic */ Dialog D;
    public final /* synthetic */ y72 E;
    public byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ld1(ot otVar, int i, Dialog dialog, y72 y72Var, wu0 wu0Var) {
        super(2, wu0Var);
        this.B = otVar;
        this.C = i;
        this.D = dialog;
        this.E = y72Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        ld1 ld1Var = new ld1(this.B, this.C, this.D, this.E, wu0Var);
        ld1Var.A = obj;
        return ld1Var;
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((ld1) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004b, code lost:
    
        if (defpackage.st9.s(800, r7) == r4) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004d, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x002c, code lost:
    
        if (defpackage.st9.s(400, r7) == r4) goto L15;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.A
            cw0 r0 = (defpackage.cw0) r0
            byte r1 = r7.z
            r2 = 2
            r3 = 1
            dw0 r4 = defpackage.dw0.z
            if (r1 == 0) goto L1f
            if (r1 == r3) goto L1b
            if (r1 != r2) goto L14
            defpackage.bd2.l(r8)
            goto L4e
        L14:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r7)
            r7 = 0
            return r7
        L1b:
            defpackage.bd2.l(r8)
            goto L2f
        L1f:
            defpackage.bd2.l(r8)
            r7.A = r0
            r7.z = r3
            r5 = 400(0x190, double:1.976E-321)
            java.lang.Object r8 = defpackage.st9.s(r5, r7)
            if (r8 != r4) goto L2f
            goto L4d
        L2f:
            defpackage.e37.k(r0)
            ot r8 = r7.B
            java.lang.Object r8 = r8.c
            com.robinhood.ticker.TickerView r8 = (com.robinhood.ticker.TickerView) r8
            int r1 = r7.C
            java.lang.String r1 = java.lang.String.valueOf(r1)
            r8.c(r1, r3)
            r7.A = r0
            r7.z = r2
            r1 = 800(0x320, double:3.953E-321)
            java.lang.Object r8 = defpackage.st9.s(r1, r7)
            if (r8 != r4) goto L4e
        L4d:
            return r4
        L4e:
            defpackage.e37.k(r0)
            android.app.Dialog r8 = r7.D
            r8.dismiss()     // Catch: java.lang.Exception -> L56
        L56:
            y72 r7 = r7.E
            r7.a()
            qu5 r7 = defpackage.qu5.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ld1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
