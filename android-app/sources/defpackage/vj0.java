package defpackage;

import java.util.Map;

/* loaded from: classes2.dex */
public final class vj0 extends od5 implements a82 {
    public Map A;
    public long B;
    public byte C;
    public final /* synthetic */ long D;
    public final /* synthetic */ String E;
    public final /* synthetic */ yj0 F;
    public final /* synthetic */ ti4 G;
    public y04 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vj0(long j, String str, yj0 yj0Var, ti4 ti4Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.D = j;
        this.E = str;
        this.F = yj0Var;
        this.G = ti4Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((vj0) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new vj0(this.D, this.E, this.F, this.G, wu0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x005d, code lost:
    
        if (r15 == r5) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005f, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004c, code lost:
    
        if (r15 == r5) goto L16;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            byte r0 = r14.C
            java.lang.String r1 = "bulletin"
            r2 = 2
            r3 = 0
            r4 = 1
            dw0 r5 = defpackage.dw0.z
            if (r0 == 0) goto L2a
            if (r0 == r4) goto L1a
            if (r0 != r2) goto L14
            defpackage.bd2.l(r15)
            r11 = r14
            goto L60
        L14:
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r14)
            return r3
        L1a:
            long r6 = r14.B
            java.util.Map r0 = r14.A
            java.util.Map r0 = (java.util.Map) r0
            y04 r8 = r14.z
            defpackage.bd2.l(r15)
        L25:
            r12 = r6
            r6 = r8
            r7 = r12
            r9 = r0
            goto L4f
        L2a:
            defpackage.bd2.l(r15)
            y04 r8 = defpackage.to4.a()
            java.lang.String r15 = r14.E
            java.util.Map r0 = java.util.Collections.singletonMap(r1, r15)
            r0.getClass()
            r14.z = r8
            r15 = r0
            java.util.Map r15 = (java.util.Map) r15
            r14.A = r15
            long r6 = r14.D
            r14.B = r6
            r14.C = r4
            r15 = 0
            java.lang.Object r15 = defpackage.bla.c(r15, r14)
            if (r15 != r5) goto L25
            goto L5f
        L4f:
            r10 = r15
            java.lang.String r10 = (java.lang.String) r10
            r14.z = r3
            r14.A = r3
            r14.C = r2
            r11 = r14
            java.lang.Object r15 = r6.B0(r7, r9, r10, r11)
            if (r15 != r5) goto L60
        L5f:
            return r5
        L60:
            wibuku.app.wibuku.model.network.ResourceResponse r15 = (wibuku.app.wibuku.model.network.ResourceResponse) r15
            boolean r14 = r15.isSuccess()
            if (r14 == 0) goto L80
            java.lang.Object r14 = r15.getData()
            java.util.Map r14 = (java.util.Map) r14
            if (r14 == 0) goto L77
            java.lang.Object r14 = r14.get(r1)
            r3 = r14
            java.lang.String r3 = (java.lang.String) r3
        L77:
            if (r3 != 0) goto L7b
            java.lang.String r3 = ""
        L7b:
            ti4 r14 = r11.G
            r14.z = r3
            goto L83
        L80:
            defpackage.mm1.a(r15, r4)
        L83:
            qu5 r14 = defpackage.qu5.a
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vj0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
