package defpackage;

/* loaded from: classes.dex */
public final class h93 extends uk6 {
    public final /* synthetic */ byte A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h93(byte b) {
        super((byte) 2);
        this.A = b;
    }

    public final b64 b2() {
        switch (this.A) {
            case 0:
                return new g93(this);
            default:
                return new a25(this);
        }
    }
}
