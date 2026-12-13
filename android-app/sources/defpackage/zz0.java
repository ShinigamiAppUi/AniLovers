package defpackage;

/* loaded from: classes.dex */
public final class zz0 extends zw7 {
    public double K;
    public double[] L;

    @Override // defpackage.zw7
    public final double j(double d) {
        return this.L[0];
    }

    @Override // defpackage.zw7
    public final void l(double d, double[] dArr) {
        double[] dArr2 = this.L;
        System.arraycopy(dArr2, 0, dArr, 0, dArr2.length);
    }

    @Override // defpackage.zw7
    public final void m(double d, float[] fArr) {
        int i = 0;
        while (true) {
            double[] dArr = this.L;
            if (i < dArr.length) {
                fArr[i] = (float) dArr[i];
                i++;
            } else {
                return;
            }
        }
    }

    @Override // defpackage.zw7
    public final void n(double d, double[] dArr) {
        for (int i = 0; i < this.L.length; i++) {
            dArr[i] = 0.0d;
        }
    }

    @Override // defpackage.zw7
    public final double[] o() {
        return new double[]{this.K};
    }
}
