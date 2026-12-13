package defpackage;

import android.util.SparseArray;
import android.view.View;
import java.lang.reflect.Array;

/* loaded from: classes.dex */
public final class x16 extends a26 {
    public SparseArray f;
    public float[] g;

    @Override // defpackage.a26
    public final void b(int i, float f) {
        throw new RuntimeException("call of custom attribute setPoint");
    }

    @Override // defpackage.a26
    public final void c(float f, View view) {
        this.a.m(f, this.g);
        o08.k((at0) this.f.valueAt(0), view, this.g);
    }

    @Override // defpackage.a26
    public final void d(int i) {
        SparseArray sparseArray = this.f;
        int size = sparseArray.size();
        int c = ((at0) sparseArray.valueAt(0)).c();
        double[] dArr = new double[size];
        this.g = new float[c];
        double[][] dArr2 = (double[][]) Array.newInstance((Class<?>) Double.TYPE, size, c);
        for (int i2 = 0; i2 < size; i2++) {
            int keyAt = sparseArray.keyAt(i2);
            at0 at0Var = (at0) sparseArray.valueAt(i2);
            dArr[i2] = keyAt * 0.01d;
            at0Var.b(this.g);
            int i3 = 0;
            while (true) {
                if (i3 < this.g.length) {
                    dArr2[i2][i3] = r7[i3];
                    i3++;
                }
            }
        }
        this.a = zw7.f(i, dArr, dArr2);
    }
}
