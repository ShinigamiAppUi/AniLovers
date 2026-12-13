package defpackage;

/* loaded from: classes.dex */
public interface pc5 {
    default hc5 c(byte[] bArr, int i, int i2) {
        sq2 k = wq2.k();
        h(bArr, 0, i2, oc5.c, new sk4(k, (byte) 4));
        return new yz0(k.g());
    }

    void h(byte[] bArr, int i, int i2, oc5 oc5Var, yt0 yt0Var);

    default void reset() {
    }
}
