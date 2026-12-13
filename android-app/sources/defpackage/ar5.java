package defpackage;

/* loaded from: classes2.dex */
public final class ar5 extends od5 implements o82 {
    public br5 A;
    public lp5 B;
    public int C;
    public int D;
    public int E;
    public byte F;
    public final /* synthetic */ ux3[] G;
    public final /* synthetic */ br5 H;
    public final /* synthetic */ lp5 I;
    public ux3[] z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ar5(ux3[] ux3VarArr, br5 br5Var, lp5 lp5Var, wu0 wu0Var) {
        super(2, wu0Var);
        this.G = ux3VarArr;
        this.H = br5Var;
        this.I = lp5Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new ar5(this.G, this.H, this.I, wu0Var);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((ar5) create((z14) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x006f, code lost:
    
        if (r7.f(r6, r12, r11) == r10) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0057, code lost:
    
        r5 = r9;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0075  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0072 -> B:10:0x0073). Please report as a decompilation issue!!! */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            byte r0 = r11.F
            r1 = 0
            r2 = 2
            r3 = 1
            if (r0 == 0) goto L21
            if (r0 == r3) goto Lb
            if (r0 != r2) goto L1b
        Lb:
            int r0 = r11.E
            int r4 = r11.D
            int r5 = r11.C
            lp5 r6 = r11.B
            br5 r7 = r11.A
            ux3[] r8 = r11.z
            defpackage.bd2.l(r12)
            goto L57
        L1b:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r11)
            return r1
        L21:
            defpackage.bd2.l(r12)
            ux3[] r12 = r11.G
            int r0 = r12.length
            r4 = 0
            br5 r5 = r11.H
            lp5 r6 = r11.I
            r8 = r12
            r12 = r4
            r7 = r5
        L2f:
            if (r4 >= r0) goto L75
            r5 = r8[r4]
            int r9 = r12 + 1
            int r5 = r5.ordinal()
            if (r5 == 0) goto L72
            dw0 r10 = defpackage.dw0.z
            if (r5 == r3) goto L5d
            if (r5 != r2) goto L59
            r11.z = r8
            r11.A = r7
            r11.B = r6
            r11.C = r9
            r11.D = r4
            r11.E = r0
            r11.F = r2
            java.lang.Object r12 = r7.g(r6, r12, r11)
            if (r12 != r10) goto L56
            goto L71
        L56:
            r5 = r9
        L57:
            r12 = r5
            goto L73
        L59:
            defpackage.yf2.i()
            return r1
        L5d:
            r11.z = r8
            r11.A = r7
            r11.B = r6
            r11.C = r9
            r11.D = r4
            r11.E = r0
            r11.F = r3
            java.lang.Object r12 = r7.f(r6, r12, r11)
            if (r12 != r10) goto L56
        L71:
            return r10
        L72:
            r12 = r9
        L73:
            int r4 = r4 + r3
            goto L2f
        L75:
            qu5 r11 = defpackage.qu5.a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ar5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
