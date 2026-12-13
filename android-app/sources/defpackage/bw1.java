package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class bw1 extends x84 {
    public float[] a;
    public int b;

    @Override // defpackage.x84
    public final Object a() {
        return Arrays.copyOf(this.a, this.b);
    }

    @Override // defpackage.x84
    public final void b(int i) {
        float[] fArr = this.a;
        if (fArr.length < i) {
            int length = fArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(fArr, i);
        }
    }

    @Override // defpackage.x84
    public final int d() {
        return this.b;
    }
}
