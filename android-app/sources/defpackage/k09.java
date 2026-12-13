package defpackage;

/* loaded from: classes.dex */
public final class k09 implements sy9 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ k09(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, sm6] */
    @Override // defpackage.sy9
    public final /* synthetic */ Object d() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return new hj8((fd2) ((fd2) obj).a, (byte) 4);
            case 1:
                return new wm7((fd2) ((fd2) obj).a, (byte) 13);
            case 2:
                return new ld8(((fd2) obj).a, (byte) 7);
            case 3:
                return new ot7((fd2) ((fd2) obj).a, (byte) 6);
            default:
                aj8 aj8Var = (aj8) obj;
                fd2 fd2Var = (fd2) aj8Var.A;
                aj8 aj8Var2 = (aj8) aj8Var.B;
                ?? obj2 = new Object();
                obj2.a = fd2Var;
                obj2.b = aj8Var2;
                return obj2;
        }
    }
}
