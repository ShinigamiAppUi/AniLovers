package defpackage;

/* loaded from: classes.dex */
public final class ve6 extends uk6 {
    public final /* synthetic */ byte A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ve6(byte b) {
        super((byte) 6);
        this.A = b;
    }

    @Override // defpackage.uk6
    public final /* synthetic */ Object v1() {
        switch (this.A) {
            case 0:
                return new we6();
            case 1:
                return new bf6();
            case 2:
                return new xra();
            default:
                return new dsa();
        }
    }
}
