package defpackage;

import wibuku.app.wibuku.model.friend.Friend;

/* loaded from: classes2.dex */
public final class m62 extends od5 implements a82 {
    public byte A;
    public final /* synthetic */ long B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m62(long j, Object obj, wu0 wu0Var, byte b) {
        super(1, wu0Var);
        this.z = b;
        this.B = j;
        this.C = obj;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((m62) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((m62) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        byte b = this.z;
        Object obj = this.C;
        switch (b) {
            case 0:
                return new m62(this.B, (Friend) obj, wu0Var, (byte) 0);
            default:
                return new m62(this.B, (kc4) obj, wu0Var, (byte) 1);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x003e, code lost:
    
        if (r15 == r5) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:?, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x002d, code lost:
    
        if (r15 == r5) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0116, code lost:
    
        if (r15 == r5) goto L50;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m62.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
