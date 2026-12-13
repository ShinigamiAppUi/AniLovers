package defpackage;

import wibuku.app.wibuku.ui.friend.FriendListFragment;

/* loaded from: classes2.dex */
public final class w52 extends od5 implements o82 {
    public final /* synthetic */ FriendListFragment A;
    public final /* synthetic */ boolean B;
    public byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w52(FriendListFragment friendListFragment, boolean z, wu0 wu0Var) {
        super(2, wu0Var);
        this.A = friendListFragment;
        this.B = z;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new w52(this.A, this.B, wu0Var);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((w52) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0043, code lost:
    
        if (r4.i(r10, r11, r16) == r9) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00a3 A[RETURN] */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            r16 = this;
            r0 = r16
            wibuku.app.wibuku.ui.friend.FriendListFragment r1 = r0.A
            lm0 r2 = r1.E0
            lm0 r3 = r1.D0
            byte r4 = r0.z
            qu5 r5 = defpackage.qu5.a
            r6 = 3
            r7 = 2
            r8 = 1
            dw0 r9 = defpackage.dw0.z
            if (r4 == 0) goto L2a
            if (r4 == r8) goto L26
            if (r4 == r7) goto L21
            if (r4 != r6) goto L1a
            goto L21
        L1a:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r0)
            r0 = 0
            return r0
        L21:
            defpackage.bd2.l(r17)
            goto La4
        L26:
            defpackage.bd2.l(r17)
            goto L46
        L2a:
            defpackage.bd2.l(r17)
            gz2[] r4 = wibuku.app.wibuku.ui.friend.FriendListFragment.G0
            java.lang.Object r4 = r3.getValue()
            w72 r4 = (defpackage.w72) r4
            java.lang.Object r10 = r2.getValue()
            ab3 r10 = (defpackage.ab3) r10
            long r11 = r1.F0
            r0.z = r8
            java.lang.Object r4 = r4.i(r10, r11, r0)
            if (r4 != r9) goto L46
            goto La3
        L46:
            gz2[] r4 = wibuku.app.wibuku.ui.friend.FriendListFragment.G0
            long r10 = r1.F0
            r12 = -1
            int r4 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            r8 = 6
            r14 = 0
            if (r4 != 0) goto L77
            java.lang.Object r1 = r3.getValue()
            w72 r1 = (defpackage.w72) r1
            java.lang.Object r2 = r2.getValue()
            ab3 r2 = (defpackage.ab3) r2
            r0.z = r7
            jj0 r3 = new jj0
            r4 = 15
            r3.<init>(r2, r14, r4)
            u42 r2 = new u42
            r2.<init>(r1, r14, r6)
            java.lang.Object r0 = defpackage.rl6.c(r3, r2, r0, r8)
            if (r0 != r9) goto L73
            goto L74
        L73:
            r0 = r5
        L74:
            if (r0 != r9) goto La4
            goto La3
        L77:
            boolean r4 = r0.B
            if (r4 == 0) goto La4
            java.lang.Object r3 = r3.getValue()
            r13 = r3
            w72 r13 = (defpackage.w72) r13
            long r11 = r1.F0
            java.lang.Object r1 = r2.getValue()
            ab3 r1 = (defpackage.ab3) r1
            r0.z = r6
            jj0 r2 = new jj0
            r3 = 16
            r2.<init>(r1, r14, r3)
            p72 r10 = new p72
            r15 = 1
            r10.<init>(r11, r13, r14, r15)
            java.lang.Object r0 = defpackage.rl6.c(r2, r10, r0, r8)
            if (r0 != r9) goto La0
            goto La1
        La0:
            r0 = r5
        La1:
            if (r0 != r9) goto La4
        La3:
            return r9
        La4:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w52.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
