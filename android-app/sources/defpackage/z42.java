package defpackage;

import wibuku.app.wibuku.model.anime.Giveaway;
import wibuku.app.wibuku.model.gacha.GachaItem;
import wibuku.app.wibuku.ui.chat.FriendChatRoomFragment;

/* loaded from: classes2.dex */
public final class z42 extends od5 implements a82 {
    public long A;
    public byte B;
    public Object C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z42(String str, long j, me2 me2Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.z = (byte) 2;
        this.D = str;
        this.A = j;
        this.C = me2Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((z42) create(wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((z42) create(wu0Var)).invokeSuspend(qu5Var);
            case 2:
                return ((z42) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((z42) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        byte b = this.z;
        Object obj = this.D;
        switch (b) {
            case 0:
                return new z42((FriendChatRoomFragment) this.C, (String) obj, this.A, wu0Var);
            case 1:
                return new z42((GachaItem) obj, wu0Var, (byte) 1);
            case 2:
                return new z42((String) obj, this.A, (me2) this.C, wu0Var);
            default:
                return new z42((Giveaway) obj, wu0Var, (byte) 3);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0046, code lost:
    
        if (r1 == r8) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0077, code lost:
    
        if (r0 == r8) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00cf, code lost:
    
        if (r1 == r8) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0100, code lost:
    
        if (r0 == r8) goto L58;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z42.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z42(Object obj, wu0 wu0Var, byte b) {
        super(1, wu0Var);
        this.z = b;
        this.D = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z42(FriendChatRoomFragment friendChatRoomFragment, String str, long j, wu0 wu0Var) {
        super(1, wu0Var);
        this.z = (byte) 0;
        this.C = friendChatRoomFragment;
        this.D = str;
        this.A = j;
    }
}
