package defpackage;

import wibuku.app.wibuku.model.friend.FriendRequest;

/* loaded from: classes2.dex */
public final class y62 extends od5 implements a82 {
    public byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ b72 C;
    public final /* synthetic */ FriendRequest D;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y62(boolean z, b72 b72Var, FriendRequest friendRequest, wu0 wu0Var, byte b) {
        super(1, wu0Var);
        this.z = b;
        this.B = z;
        this.C = b72Var;
        this.D = friendRequest;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((y62) create(wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((y62) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((y62) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new y62(this.B, this.C, this.D, wu0Var, (byte) 0);
            case 1:
                return new y62(this.B, this.C, this.D, wu0Var, (byte) 1);
            default:
                return new y62(this.B, this.C, this.D, wu0Var, (byte) 2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003f, code lost:
    
        if (r10 == r4) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005d, code lost:
    
        if (r10 == r4) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0099, code lost:
    
        if (r10 == r4) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b7, code lost:
    
        if (r10 == r4) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00f3, code lost:
    
        if (r10 == r4) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0111, code lost:
    
        if (r10 == r4) goto L57;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y62.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
