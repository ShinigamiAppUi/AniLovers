package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class i31 extends od5 implements a82 {
    public ri4 A;
    public byte B;
    public final /* synthetic */ ti4 C;
    public final /* synthetic */ r31 D;
    public final /* synthetic */ ri4 E;
    public final /* synthetic */ o82 F;
    public final /* synthetic */ boolean G;
    public Serializable z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i31(ti4 ti4Var, r31 r31Var, ri4 ri4Var, o82 o82Var, boolean z, wu0 wu0Var) {
        super(1, wu0Var);
        this.C = ti4Var;
        this.D = r31Var;
        this.E = ri4Var;
        this.F = o82Var;
        this.G = z;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((i31) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new i31(this.C, this.D, this.E, this.F, this.G, wu0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0070, code lost:
    
        if (r10 != r8) goto L30;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            byte r0 = r9.B
            r1 = 0
            ri4 r2 = r9.E
            r31 r3 = r9.D
            ti4 r4 = r9.C
            r5 = 3
            r6 = 2
            r7 = 1
            dw0 r8 = defpackage.dw0.z
            if (r0 == 0) goto L36
            if (r0 == r7) goto L2e
            if (r0 == r6) goto L26
            if (r0 != r5) goto L20
            ri4 r2 = r9.A
            java.io.Serializable r9 = r9.z
            hw0 r9 = (defpackage.hw0) r9
            defpackage.bd2.l(r10)
            goto L73
        L20:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r9)
            return r1
        L26:
            java.io.Serializable r0 = r9.z
            ri4 r0 = (defpackage.ri4) r0
            defpackage.bd2.l(r10)     // Catch: defpackage.hw0 -> L64
            goto L5b
        L2e:
            java.io.Serializable r0 = r9.z
            ti4 r0 = (defpackage.ti4) r0
            defpackage.bd2.l(r10)     // Catch: defpackage.hw0 -> L64
            goto L45
        L36:
            defpackage.bd2.l(r10)
            r9.z = r4     // Catch: defpackage.hw0 -> L64
            r9.B = r7     // Catch: defpackage.hw0 -> L64
            java.lang.Object r10 = r3.g(r9)     // Catch: defpackage.hw0 -> L64
            if (r10 != r8) goto L44
            goto L72
        L44:
            r0 = r4
        L45:
            r0.z = r10     // Catch: defpackage.hw0 -> L64
            o82 r10 = r9.F     // Catch: defpackage.hw0 -> L64
            boolean r0 = r9.G     // Catch: defpackage.hw0 -> L64
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: defpackage.hw0 -> L64
            r9.z = r2     // Catch: defpackage.hw0 -> L64
            r9.B = r6     // Catch: defpackage.hw0 -> L64
            java.lang.Object r10 = r10.invoke(r0, r9)     // Catch: defpackage.hw0 -> L64
            if (r10 != r8) goto L5a
            goto L72
        L5a:
            r0 = r2
        L5b:
            java.lang.Number r10 = (java.lang.Number) r10     // Catch: defpackage.hw0 -> L64
            int r10 = r10.intValue()     // Catch: defpackage.hw0 -> L64
            r0.z = r10     // Catch: defpackage.hw0 -> L64
            goto L7b
        L64:
            java.lang.Object r10 = r4.z
            r9.z = r1
            r9.A = r2
            r9.B = r5
            java.lang.Object r10 = r3.j(r10, r7, r9)
            if (r10 != r8) goto L73
        L72:
            return r8
        L73:
            java.lang.Number r10 = (java.lang.Number) r10
            int r9 = r10.intValue()
            r2.z = r9
        L7b:
            qu5 r9 = defpackage.qu5.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i31.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
