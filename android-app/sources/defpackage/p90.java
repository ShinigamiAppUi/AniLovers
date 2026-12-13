package defpackage;

import wibuku.app.wibuku.model.chat.ChatClan;

/* loaded from: classes2.dex */
public final class p90 extends od5 implements a82 {
    public long A;
    public long B;
    public byte C;
    public final /* synthetic */ long D;
    public final /* synthetic */ ChatClan E;
    public y04 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p90(long j, ChatClan chatClan, wu0 wu0Var) {
        super(1, wu0Var);
        this.D = j;
        this.E = chatClan;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((p90) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new p90(this.D, this.E, wu0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0041, code lost:
    
        if (r15 == r4) goto L17;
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
            r1 = 0
            r2 = 2
            r3 = 1
            dw0 r4 = defpackage.dw0.z
            if (r0 == 0) goto L25
            if (r0 == r3) goto L17
            if (r0 != r2) goto L11
            defpackage.bd2.l(r15)
            return r15
        L11:
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r14)
            return r1
        L17:
            long r5 = r14.B
            long r7 = r14.A
            y04 r0 = r14.z
            defpackage.bd2.l(r15)
        L20:
            r12 = r7
            r8 = r5
            r6 = r12
            r5 = r0
            goto L44
        L25:
            defpackage.bd2.l(r15)
            y04 r0 = defpackage.to4.a()
            wibuku.app.wibuku.model.chat.ChatClan r15 = r14.E
            long r5 = r15.getId()
            r14.z = r0
            long r7 = r14.D
            r14.A = r7
            r14.B = r5
            r14.C = r3
            r15 = 0
            java.lang.Object r15 = defpackage.bla.c(r15, r14)
            if (r15 != r4) goto L20
            goto L52
        L44:
            r10 = r15
            java.lang.String r10 = (java.lang.String) r10
            r14.z = r1
            r14.C = r2
            r11 = r14
            java.lang.Object r14 = r5.S0(r6, r8, r10, r11)
            if (r14 != r4) goto L53
        L52:
            return r4
        L53:
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p90.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
