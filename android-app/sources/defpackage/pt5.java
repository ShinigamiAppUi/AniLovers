package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class pt5 extends x84 {
    public byte[] a;
    public int b;

    @Override // defpackage.x84
    public final Object a() {
        return new ot5(Arrays.copyOf(this.a, this.b));
    }

    @Override // defpackage.x84
    public final void b(int i) {
        byte[] bArr = this.a;
        if (bArr.length < i) {
            int length = bArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(bArr, i);
        }
    }

    @Override // defpackage.x84
    public final int d() {
        return this.b;
    }
}
