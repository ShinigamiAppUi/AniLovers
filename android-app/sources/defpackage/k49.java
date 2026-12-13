package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class k49 implements i79 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ l49 b;

    public /* synthetic */ k49(l49 l49Var, byte b) {
        this.a = b;
        this.b = l49Var;
    }

    @Override // defpackage.i79
    public final Object apply(Object obj) {
        byte b = this.a;
        l49 l49Var = this.b;
        byte[] bArr = (byte[]) obj;
        switch (b) {
            case 0:
                l49Var.j(new ct((byte) 6), bArr, false);
                return null;
            default:
                l49Var.j(new ct((byte) 6), bArr, true);
                return null;
        }
    }
}
