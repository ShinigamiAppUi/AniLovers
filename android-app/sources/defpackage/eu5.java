package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class eu5 extends x84 {
    public short[] a;
    public int b;

    @Override // defpackage.x84
    public final Object a() {
        return new du5(Arrays.copyOf(this.a, this.b));
    }

    @Override // defpackage.x84
    public final void b(int i) {
        short[] sArr = this.a;
        if (sArr.length < i) {
            int length = sArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(sArr, i);
        }
    }

    @Override // defpackage.x84
    public final int d() {
        return this.b;
    }
}
