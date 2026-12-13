package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class qf1 extends x84 {
    public double[] a;
    public int b;

    @Override // defpackage.x84
    public final Object a() {
        return Arrays.copyOf(this.a, this.b);
    }

    @Override // defpackage.x84
    public final void b(int i) {
        double[] dArr = this.a;
        if (dArr.length < i) {
            int length = dArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(dArr, i);
        }
    }

    @Override // defpackage.x84
    public final int d() {
        return this.b;
    }
}
