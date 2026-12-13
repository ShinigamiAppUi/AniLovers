package defpackage;

/* loaded from: classes.dex */
public final class ph9 extends mb {
    public final /* synthetic */ byte C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ph9(byte[] bArr, byte b) {
        super(bArr);
        this.C = b;
    }

    @Override // defpackage.mb
    public final w3 u(int i, byte[] bArr) {
        switch (this.C) {
            case 0:
                return new oh9(bArr, i, (byte) 0);
            default:
                return new oh9(bArr, i, (byte) 1);
        }
    }
}
