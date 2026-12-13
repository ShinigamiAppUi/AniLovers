package defpackage;

import android.view.View;
import wibuku.app.wibuku.ui.chat.FriendChatRoomFragment;

/* loaded from: classes2.dex */
public final class q42 extends od5 implements o82 {
    public /* synthetic */ Object A;
    public final /* synthetic */ long B;
    public final /* synthetic */ FriendChatRoomFragment C;
    public final /* synthetic */ View D;
    public final /* synthetic */ v23 E;
    public final /* synthetic */ long F;
    public byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q42(long j, FriendChatRoomFragment friendChatRoomFragment, View view, v23 v23Var, long j2, wu0 wu0Var) {
        super(2, wu0Var);
        this.B = j;
        this.C = friendChatRoomFragment;
        this.D = view;
        this.E = v23Var;
        this.F = j2;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        q42 q42Var = new q42(this.B, this.C, this.D, this.E, this.F, wu0Var);
        q42Var.A = obj;
        return q42Var;
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((q42) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0050, code lost:
    
        if (r15 == r11) goto L21;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            wibuku.app.wibuku.ui.chat.FriendChatRoomFragment r0 = r14.C
            f42 r1 = r0.N0
            java.lang.Object r2 = r14.A
            cw0 r2 = (defpackage.cw0) r2
            byte r3 = r14.z
            r4 = 6
            r5 = 2
            v23 r6 = r14.E
            android.view.View r7 = r14.D
            r8 = 1
            qu5 r9 = defpackage.qu5.a
            r10 = 0
            dw0 r11 = defpackage.dw0.z
            if (r3 == 0) goto L2a
            if (r3 == r8) goto L26
            if (r3 != r5) goto L20
            defpackage.bd2.l(r15)     // Catch: java.lang.Exception -> L9c java.util.concurrent.CancellationException -> Lac
            goto L53
        L20:
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r14)
            return r10
        L26:
            defpackage.bd2.l(r15)     // Catch: java.lang.Exception -> L9c java.util.concurrent.CancellationException -> Lac
            goto L39
        L2a:
            defpackage.bd2.l(r15)
            r14.A = r2     // Catch: java.lang.Exception -> L9c java.util.concurrent.CancellationException -> Lac
            r14.z = r8     // Catch: java.lang.Exception -> L9c java.util.concurrent.CancellationException -> Lac
            r15 = 0
            java.lang.Object r15 = defpackage.bla.c(r15, r14)     // Catch: java.lang.Exception -> L9c java.util.concurrent.CancellationException -> Lac
            if (r15 != r11) goto L39
            goto L52
        L39:
            java.lang.String r15 = (java.lang.String) r15     // Catch: java.lang.Exception -> L9c java.util.concurrent.CancellationException -> Lac
            boolean r3 = wibuku.app.wibuku.ui.chat.FriendChatRoomFragment.L0(r0, r7, r6)     // Catch: java.lang.Exception -> L9c java.util.concurrent.CancellationException -> Lac
            if (r3 != 0) goto L42
            goto Lab
        L42:
            y04 r3 = defpackage.to4.a()     // Catch: java.lang.Exception -> L9c java.util.concurrent.CancellationException -> Lac
            long r12 = r14.B     // Catch: java.lang.Exception -> L9c java.util.concurrent.CancellationException -> Lac
            r14.A = r2     // Catch: java.lang.Exception -> L9c java.util.concurrent.CancellationException -> Lac
            r14.z = r5     // Catch: java.lang.Exception -> L9c java.util.concurrent.CancellationException -> Lac
            java.lang.Object r15 = r3.I(r12, r15, r14)     // Catch: java.lang.Exception -> L9c java.util.concurrent.CancellationException -> Lac
            if (r15 != r11) goto L53
        L52:
            return r11
        L53:
            wibuku.app.wibuku.model.network.ResourceResponse r15 = (wibuku.app.wibuku.model.network.ResourceResponse) r15     // Catch: java.lang.Exception -> L9c java.util.concurrent.CancellationException -> Lac
            boolean r2 = wibuku.app.wibuku.ui.chat.FriendChatRoomFragment.L0(r0, r7, r6)     // Catch: java.lang.Exception -> L9c java.util.concurrent.CancellationException -> Lac
            if (r2 != 0) goto L5c
            goto Lab
        L5c:
            boolean r2 = r15.isSuccess()     // Catch: java.lang.Exception -> L9c java.util.concurrent.CancellationException -> Lac
            if (r2 == 0) goto L88
            java.lang.String r15 = "Bergabung ke clan!"
            defpackage.ds7.i(r4, r10, r15)     // Catch: java.lang.Exception -> L9c java.util.concurrent.CancellationException -> Lac
            long r14 = r14.F     // Catch: java.lang.Exception -> L9c java.util.concurrent.CancellationException -> Lac
            hs3 r0 = defpackage.dd2.f(r0)     // Catch: java.lang.Throwable -> Lab
            java.lang.String r1 = "clan_id"
            java.lang.Long r2 = new java.lang.Long     // Catch: java.lang.Throwable -> Lab
            r2.<init>(r14)     // Catch: java.lang.Throwable -> Lab
            q04 r14 = new q04     // Catch: java.lang.Throwable -> Lab
            r14.<init>(r1, r2)     // Catch: java.lang.Throwable -> Lab
            q04[] r14 = new defpackage.q04[]{r14}     // Catch: java.lang.Throwable -> Lab
            android.os.Bundle r14 = defpackage.vk7.i(r14)     // Catch: java.lang.Throwable -> Lab
            r15 = 2131362179(0x7f0a0183, float:1.8344131E38)
            r0.c(r15, r14, r10)     // Catch: java.lang.Throwable -> Lab
            goto Lab
        L88:
            java.lang.String r14 = r15.getError()     // Catch: java.lang.Exception -> L9c java.util.concurrent.CancellationException -> Lac
            int r15 = r14.length()     // Catch: java.lang.Exception -> L9c java.util.concurrent.CancellationException -> Lac
            if (r15 != 0) goto L94
            java.lang.String r14 = "Gagal terima undangan"
        L94:
            r15 = 4
            defpackage.ds7.i(r15, r10, r14)     // Catch: java.lang.Exception -> L9c java.util.concurrent.CancellationException -> Lac
            r1.e()     // Catch: java.lang.Exception -> L9c java.util.concurrent.CancellationException -> Lac
            return r9
        L9c:
            boolean r14 = wibuku.app.wibuku.ui.chat.FriendChatRoomFragment.L0(r0, r7, r6)
            if (r14 != 0) goto La3
            goto Lab
        La3:
            java.lang.String r14 = "Network error"
            defpackage.ds7.i(r4, r10, r14)
            r1.e()
        Lab:
            return r9
        Lac:
            r14 = move-exception
            throw r14
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q42.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
