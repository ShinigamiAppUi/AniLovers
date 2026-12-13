package defpackage;

import wibuku.app.wibuku.ui.chat.FriendChatRoomFragment;

/* loaded from: classes2.dex */
public final class y42 extends od5 implements o82 {
    public byte A;
    public final /* synthetic */ FriendChatRoomFragment B;
    public final /* synthetic */ long C;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y42(FriendChatRoomFragment friendChatRoomFragment, long j, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = friendChatRoomFragment;
        this.C = j;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new y42(this.B, this.C, wu0Var, (byte) 0);
            default:
                return new y42(this.B, this.C, wu0Var, (byte) 1);
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        cw0 cw0Var = (cw0) obj;
        wu0 wu0Var = (wu0) obj2;
        switch (b) {
            case 0:
                return ((y42) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((y42) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0091, code lost:
    
        if (defpackage.e37.u(r1, r3, r17) == r6) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:?, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0047, code lost:
    
        if (r1 == r6) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0127, code lost:
    
        if (defpackage.e37.u(r1, r3, r17) == r6) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:?, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00cc, code lost:
    
        if (r1 == r6) goto L76;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y42.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
