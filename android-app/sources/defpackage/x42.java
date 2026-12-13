package defpackage;

import wibuku.app.wibuku.ui.chat.FriendChatRoomFragment;

/* loaded from: classes2.dex */
public final class x42 extends od5 implements a82 {
    public byte A;
    public final /* synthetic */ long B;
    public final /* synthetic */ FriendChatRoomFragment C;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x42(long j, FriendChatRoomFragment friendChatRoomFragment, wu0 wu0Var) {
        super(1, wu0Var);
        this.z = (byte) 1;
        this.B = j;
        this.C = friendChatRoomFragment;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((x42) create(wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((x42) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((x42) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new x42(this.C, this.B, wu0Var, (byte) 0);
            case 1:
                return new x42(this.B, this.C, wu0Var);
            default:
                return new x42(this.C, this.B, wu0Var, (byte) 2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x002f, code lost:
    
        if (r0 == r8) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006c, code lost:
    
        if (r0 == r8) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00aa, code lost:
    
        if (r0 == r8) goto L44;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 212
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x42.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x42(FriendChatRoomFragment friendChatRoomFragment, long j, wu0 wu0Var, byte b) {
        super(1, wu0Var);
        this.z = b;
        this.C = friendChatRoomFragment;
        this.B = j;
    }
}
