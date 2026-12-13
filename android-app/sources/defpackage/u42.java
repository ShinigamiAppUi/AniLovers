package defpackage;

import wibuku.app.wibuku.model.anime.Giveaway;
import wibuku.app.wibuku.model.chat.ChatFriend;
import wibuku.app.wibuku.ui.chat.FriendChatRoomFragment;

/* loaded from: classes2.dex */
public final class u42 extends od5 implements a82 {
    public byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u42(Object obj, wu0 wu0Var, byte b) {
        super(1, wu0Var);
        this.z = b;
        this.B = obj;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((u42) create(wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((u42) create(wu0Var)).invokeSuspend(qu5Var);
            case 2:
                return ((u42) create(wu0Var)).invokeSuspend(qu5Var);
            case 3:
                return ((u42) create(wu0Var)).invokeSuspend(qu5Var);
            case 4:
                return ((u42) create(wu0Var)).invokeSuspend(qu5Var);
            case 5:
                return ((u42) create(wu0Var)).invokeSuspend(qu5Var);
            case 6:
                return ((u42) create(wu0Var)).invokeSuspend(qu5Var);
            case 7:
                return ((u42) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((u42) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        byte b = this.z;
        Object obj = this.B;
        switch (b) {
            case 0:
                return new u42((ChatFriend) obj, wu0Var, (byte) 0);
            case 1:
                return new u42((FriendChatRoomFragment) obj, wu0Var, (byte) 1);
            case 2:
                return new u42((Long) obj, wu0Var, (byte) 2);
            case 3:
                return new u42((w72) obj, wu0Var, (byte) 3);
            case 4:
                return new u42((me2) obj, wu0Var, (byte) 4);
            case 5:
                return new u42((dj2) obj, wu0Var, (byte) 5);
            case 6:
                return new u42((he4) obj, wu0Var, (byte) 6);
            case 7:
                return new u42((ab3) obj, wu0Var, (byte) 7);
            default:
                return new u42((Giveaway) obj, wu0Var, (byte) 8);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x01f9, code lost:
    
        if (r0 == r8) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x023f, code lost:
    
        if (r0 == r8) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:?, code lost:
    
        return r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0230, code lost:
    
        if (r0 == r8) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x028a, code lost:
    
        if (r0 == r8) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x02c3, code lost:
    
        if (r0 == r8) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0300, code lost:
    
        if (r0 == r8) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0031, code lost:
    
        if (r0 == r8) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x007a, code lost:
    
        if (r0 == r8) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:?, code lost:
    
        return r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x006b, code lost:
    
        if (r0 == r8) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:59:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01c3  */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 814
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u42.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
