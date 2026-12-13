package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class g94 extends te {
    public b35[] f;
    public b35[] g;
    public int h;
    public jy3 i;

    @Override // defpackage.te
    public final b35 d(boolean[] zArr) {
        int i = -1;
        for (int i2 = 0; i2 < this.h; i2++) {
            b35[] b35VarArr = this.f;
            b35 b35Var = b35VarArr[i2];
            if (!zArr[b35Var.A]) {
                jy3 jy3Var = this.i;
                jy3Var.A = b35Var;
                int i3 = 8;
                if (i == -1) {
                    while (i3 >= 0) {
                        float f = ((b35) jy3Var.A).G[i3];
                        if (f <= 0.0f) {
                            if (f < 0.0f) {
                                i = i2;
                                break;
                            }
                            i3--;
                        }
                    }
                } else {
                    b35 b35Var2 = b35VarArr[i];
                    while (true) {
                        if (i3 >= 0) {
                            float f2 = b35Var2.G[i3];
                            float f3 = ((b35) jy3Var.A).G[i3];
                            if (f3 == f2) {
                                i3--;
                            } else if (f3 >= f2) {
                            }
                        }
                    }
                }
            }
        }
        if (i == -1) {
            return null;
        }
        return this.f[i];
    }

    @Override // defpackage.te
    public final boolean e() {
        if (this.h == 0) {
            return true;
        }
        return false;
    }

    @Override // defpackage.te
    public final void i(r33 r33Var, te teVar, boolean z) {
        b35 b35Var = teVar.a;
        if (b35Var == null) {
            return;
        }
        float[] fArr = b35Var.G;
        je jeVar = teVar.d;
        int d = jeVar.d();
        for (int i = 0; i < d; i++) {
            b35 e = jeVar.e(i);
            float f = jeVar.f(i);
            jy3 jy3Var = this.i;
            jy3Var.A = e;
            if (e.z) {
                boolean z2 = true;
                for (int i2 = 0; i2 < 9; i2++) {
                    float[] fArr2 = ((b35) jy3Var.A).G;
                    float f2 = (fArr[i2] * f) + fArr2[i2];
                    fArr2[i2] = f2;
                    if (Math.abs(f2) < 1.0E-4f) {
                        ((b35) jy3Var.A).G[i2] = 0.0f;
                    } else {
                        z2 = false;
                    }
                }
                if (z2) {
                    ((g94) jy3Var.B).k((b35) jy3Var.A);
                }
            } else {
                for (int i3 = 0; i3 < 9; i3++) {
                    float f3 = fArr[i3];
                    if (f3 != 0.0f) {
                        float f4 = f3 * f;
                        if (Math.abs(f4) < 1.0E-4f) {
                            f4 = 0.0f;
                        }
                        ((b35) jy3Var.A).G[i3] = f4;
                    } else {
                        ((b35) jy3Var.A).G[i3] = 0.0f;
                    }
                }
                j(e);
            }
            this.b = (teVar.b * f) + this.b;
        }
        k(b35Var);
    }

    public final void j(b35 b35Var) {
        int i;
        b35[] b35VarArr;
        int i2 = this.h + 1;
        b35[] b35VarArr2 = this.f;
        if (i2 > b35VarArr2.length) {
            b35[] b35VarArr3 = (b35[]) Arrays.copyOf(b35VarArr2, b35VarArr2.length * 2);
            this.f = b35VarArr3;
            this.g = (b35[]) Arrays.copyOf(b35VarArr3, b35VarArr3.length * 2);
        }
        b35[] b35VarArr4 = this.f;
        int i3 = this.h;
        b35VarArr4[i3] = b35Var;
        int i4 = i3 + 1;
        this.h = i4;
        if (i4 > 1 && b35VarArr4[i3].A > b35Var.A) {
            int i5 = 0;
            while (true) {
                i = this.h;
                b35VarArr = this.g;
                if (i5 >= i) {
                    break;
                }
                b35VarArr[i5] = this.f[i5];
                i5++;
            }
            Arrays.sort(b35VarArr, 0, i, new g42((byte) 22));
            for (int i6 = 0; i6 < this.h; i6++) {
                this.f[i6] = this.g[i6];
            }
        }
        b35Var.z = true;
        b35Var.a(this);
    }

    public final void k(b35 b35Var) {
        int i = 0;
        while (i < this.h) {
            if (this.f[i] == b35Var) {
                while (true) {
                    int i2 = this.h;
                    if (i < i2 - 1) {
                        b35[] b35VarArr = this.f;
                        int i3 = i + 1;
                        b35VarArr[i] = b35VarArr[i3];
                        i = i3;
                    } else {
                        this.h = i2 - 1;
                        b35Var.z = false;
                        return;
                    }
                }
            } else {
                i++;
            }
        }
    }

    @Override // defpackage.te
    public final String toString() {
        jy3 jy3Var = this.i;
        String str = " goal -> (" + this.b + ") : ";
        for (int i = 0; i < this.h; i++) {
            jy3Var.A = this.f[i];
            str = str + jy3Var + " ";
        }
        return str;
    }
}
