package defpackage;

/* loaded from: classes.dex */
public final class mca extends pca {
    @Override // defpackage.pca
    public final byte b(int i) {
        if (((47 - (i + 1)) | i) < 0) {
            if (i < 0) {
                throw new ArrayIndexOutOfBoundsException(sm4.o(i, "Index < 0: "));
            }
            throw new ArrayIndexOutOfBoundsException(rl0.i("Index > length: ", ", 47", i));
        }
        return this.A[i];
    }

    @Override // defpackage.pca
    public final byte c(int i) {
        return this.A[i];
    }

    @Override // defpackage.pca
    public final int e() {
        return 47;
    }
}
