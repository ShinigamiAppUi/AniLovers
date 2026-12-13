package defpackage;

/* loaded from: classes.dex */
public final class uf2 extends mb {
    public final /* synthetic */ byte C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uf2(byte b) {
        super((byte) 2);
        this.C = b;
    }

    @Override // defpackage.mb
    public int k(int i, int i2) {
        switch (this.C) {
            case 0:
                return i % i2;
            default:
                return super.k(i, i2);
        }
    }

    @Override // defpackage.mb
    public final int l(int i) {
        switch (this.C) {
            case 0:
                return 1;
            case 1:
                return i == 0 ? 2 : 1;
            default:
                if (i != 0) {
                    return (i == 1 || i == 2) ? 3 : 6;
                }
                return 6;
        }
    }
}
