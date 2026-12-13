package defpackage;

import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public final class ro3 implements Comparable {
    public static final String[] Q = {"position", "x", "y", "width", "height", "pathRotate"};
    public float B;
    public float C;
    public float D;
    public float E;
    public float F;
    public float G;
    public oi1 z;
    public int A = 0;
    public float H = Float.NaN;
    public int I = -1;
    public int J = -1;
    public float K = Float.NaN;
    public jo3 L = null;
    public LinkedHashMap M = new LinkedHashMap();
    public int N = 0;
    public double[] O = new double[18];
    public double[] P = new double[18];

    public static boolean b(float f, float f2) {
        if (!Float.isNaN(f) && !Float.isNaN(f2)) {
            if (Math.abs(f - f2) > 1.0E-6f) {
                return true;
            }
            return false;
        }
        if (Float.isNaN(f) != Float.isNaN(f2)) {
            return true;
        }
        return false;
    }

    public static void e(float f, float f2, float[] fArr, int[] iArr, double[] dArr, double[] dArr2) {
        float f3 = 0.0f;
        float f4 = 0.0f;
        float f5 = 0.0f;
        float f6 = 0.0f;
        for (int i = 0; i < iArr.length; i++) {
            float f7 = (float) dArr[i];
            double d = dArr2[i];
            int i2 = iArr[i];
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        if (i2 == 4) {
                            f6 = f7;
                        }
                    } else {
                        f4 = f7;
                    }
                } else {
                    f5 = f7;
                }
            } else {
                f3 = f7;
            }
        }
        float f8 = f3 - ((0.0f * f4) / 2.0f);
        float f9 = f5 - ((0.0f * f6) / 2.0f);
        fArr[0] = (((f4 * 1.0f) + f8) * f) + ((1.0f - f) * f8) + 0.0f;
        fArr[1] = (((f6 * 1.0f) + f9) * f2) + ((1.0f - f2) * f9) + 0.0f;
    }

    public final void a(jt0 jt0Var) {
        int A;
        this.z = oi1.d(jt0Var.d.d);
        lt0 lt0Var = jt0Var.d;
        this.I = lt0Var.e;
        this.J = lt0Var.b;
        this.H = lt0Var.h;
        this.A = lt0Var.f;
        this.K = jt0Var.e.C;
        for (String str : jt0Var.g.keySet()) {
            at0 at0Var = (at0) jt0Var.g.get(str);
            if (at0Var != null && (A = lv0.A(at0Var.c)) != 4 && A != 5 && A != 7) {
                this.M.put(str, at0Var);
            }
        }
    }

    public final void c(double d, int[] iArr, double[] dArr, float[] fArr, int i) {
        float f = this.D;
        float f2 = this.E;
        float f3 = this.F;
        float f4 = this.G;
        for (int i2 = 0; i2 < iArr.length; i2++) {
            float f5 = (float) dArr[i2];
            int i3 = iArr[i2];
            if (i3 != 1) {
                if (i3 != 2) {
                    if (i3 != 3) {
                        if (i3 == 4) {
                            f4 = f5;
                        }
                    } else {
                        f3 = f5;
                    }
                } else {
                    f2 = f5;
                }
            } else {
                f = f5;
            }
        }
        jo3 jo3Var = this.L;
        if (jo3Var != null) {
            float[] fArr2 = new float[2];
            jo3Var.b(d, fArr2, new float[2]);
            float f6 = fArr2[0];
            float f7 = fArr2[1];
            double d2 = f;
            double d3 = f2;
            double sin = Math.sin(d3) * d2;
            f2 = (float) ((f7 - (Math.cos(d3) * d2)) - (f4 / 2.0f));
            f = (float) ((sin + f6) - (f3 / 2.0f));
        }
        fArr[i] = (f3 / 2.0f) + f + 0.0f;
        fArr[i + 1] = (f4 / 2.0f) + f2 + 0.0f;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Float.compare(this.C, ((ro3) obj).C);
    }

    public final void d(float f, float f2, float f3, float f4) {
        this.D = f;
        this.E = f2;
        this.F = f3;
        this.G = f4;
    }

    public final void f(jo3 jo3Var, ro3 ro3Var) {
        double d = (((this.F / 2.0f) + this.D) - ro3Var.D) - (ro3Var.F / 2.0f);
        double d2 = (((this.G / 2.0f) + this.E) - ro3Var.E) - (ro3Var.G / 2.0f);
        this.L = jo3Var;
        this.D = (float) Math.hypot(d2, d);
        if (Float.isNaN(this.K)) {
            this.E = (float) (Math.atan2(d2, d) + 1.5707963267948966d);
        } else {
            this.E = (float) Math.toRadians(this.K);
        }
    }
}
