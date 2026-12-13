package defpackage;

import wibuku.app.wibuku.model.chat.ChatGlobalMessage;

/* loaded from: classes2.dex */
public final class je2 extends od5 implements a82 {
    public byte A;
    public final /* synthetic */ ChatGlobalMessage B;
    public final /* synthetic */ me2 C;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ je2(ChatGlobalMessage chatGlobalMessage, me2 me2Var, wu0 wu0Var, byte b) {
        super(1, wu0Var);
        this.z = b;
        this.B = chatGlobalMessage;
        this.C = me2Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((je2) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((je2) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        byte b = this.z;
        me2 me2Var = this.C;
        ChatGlobalMessage chatGlobalMessage = this.B;
        switch (b) {
            case 0:
                return new je2(chatGlobalMessage, me2Var, wu0Var, (byte) 0);
            default:
                return new je2(chatGlobalMessage, me2Var, wu0Var, (byte) 1);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0031, code lost:
    
        if (r0 == r7) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006d, code lost:
    
        if (r0 == r7) goto L30;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            byte r0 = r12.z
            me2 r1 = r12.C
            wibuku.app.wibuku.model.chat.ChatGlobalMessage r2 = r12.B
            r3 = 0
            r4 = 0
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            dw0 r7 = defpackage.dw0.z
            r8 = 1
            r9 = 2
            switch(r0) {
                case 0: goto L4d;
                default: goto L11;
            }
        L11:
            byte r0 = r12.A
            if (r0 == 0) goto L28
            if (r0 == r8) goto L23
            if (r0 != r9) goto L1e
            defpackage.bd2.l(r13)
            r0 = r13
            goto L4c
        L1e:
            defpackage.yh.h(r6)
            r0 = r4
            goto L4c
        L23:
            defpackage.bd2.l(r13)
            r0 = r13
            goto L34
        L28:
            defpackage.bd2.l(r13)
            r12.A = r8
            java.lang.Object r0 = defpackage.bla.c(r3, r12)
            if (r0 != r7) goto L34
            goto L4b
        L34:
            r3 = r0
            java.lang.String r3 = (java.lang.String) r3
            y04 r0 = defpackage.to4.a()
            long r10 = r2.getId()
            java.lang.String r4 = r1.N0
            r12.A = r9
            r5 = r12
            r1 = r10
            java.lang.Object r0 = r0.Z(r1, r3, r4, r5)
            if (r0 != r7) goto L4c
        L4b:
            r0 = r7
        L4c:
            return r0
        L4d:
            byte r0 = r12.A
            if (r0 == 0) goto L64
            if (r0 == r8) goto L5f
            if (r0 != r9) goto L5a
            defpackage.bd2.l(r13)
            r0 = r13
            goto L88
        L5a:
            defpackage.yh.h(r6)
            r0 = r4
            goto L88
        L5f:
            defpackage.bd2.l(r13)
            r0 = r13
            goto L70
        L64:
            defpackage.bd2.l(r13)
            r12.A = r8
            java.lang.Object r0 = defpackage.bla.c(r3, r12)
            if (r0 != r7) goto L70
            goto L87
        L70:
            r3 = r0
            java.lang.String r3 = (java.lang.String) r3
            y04 r0 = defpackage.to4.a()
            long r10 = r2.getId()
            java.lang.String r4 = r1.N0
            r12.A = r9
            r5 = r12
            r1 = r10
            java.lang.Object r0 = r0.R0(r1, r3, r4, r5)
            if (r0 != r7) goto L88
        L87:
            r0 = r7
        L88:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.je2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
