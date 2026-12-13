package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class w1a extends mz9 {
    public final byte[] B;

    public w1a(byte[] bArr) {
        super(Arrays.copyOfRange(bArr, 0, 25));
        this.B = bArr;
    }

    @Override // defpackage.mz9
    public final byte[] L1() {
        return this.B;
    }
}
