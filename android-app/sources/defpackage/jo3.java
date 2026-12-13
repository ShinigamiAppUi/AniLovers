package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class jo3 {
    public zz2[] A;
    public final View b;
    public final int c;
    public zw7[] j;
    public ee k;
    public int[] o;
    public double[] p;
    public double[] q;
    public String[] r;
    public int[] s;
    public HashMap x;
    public HashMap y;
    public HashMap z;
    public final Rect a = new Rect();
    public boolean d = false;
    public int e = -1;
    public final ro3 f = new ro3();
    public final ro3 g = new ro3();
    public final ho3 h = new ho3();
    public final ho3 i = new ho3();
    public float l = Float.NaN;
    public float m = 0.0f;
    public float n = 1.0f;
    public final float[] t = new float[4];
    public final ArrayList u = new ArrayList();
    public final float[] v = new float[1];
    public final ArrayList w = new ArrayList();
    public int B = -1;
    public int C = -1;
    public View D = null;
    public int E = -1;
    public float F = Float.NaN;
    public Interpolator G = null;
    public boolean H = false;

    public jo3(View view) {
        this.b = view;
        this.c = view.getId();
        view.getLayoutParams();
    }

    public static void f(Rect rect, Rect rect2, int i, int i2, int i3) {
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        return;
                    }
                    int i4 = rect.left + rect.right;
                    rect2.left = i2 - ((rect.width() + (rect.bottom + rect.top)) / 2);
                    rect2.top = (i4 - rect.height()) / 2;
                    rect2.right = rect.width() + rect2.left;
                    rect2.bottom = rect.height() + rect2.top;
                    return;
                }
                int i5 = rect.left + rect.right;
                rect2.left = ((rect.height() / 2) + rect.top) - (i5 / 2);
                rect2.top = i3 - ((rect.height() + i5) / 2);
                rect2.right = rect.width() + rect2.left;
                rect2.bottom = rect.height() + rect2.top;
                return;
            }
            int i6 = rect.left + rect.right;
            rect2.left = i2 - ((rect.width() + (rect.top + rect.bottom)) / 2);
            rect2.top = (i6 - rect.height()) / 2;
            rect2.right = rect.width() + rect2.left;
            rect2.bottom = rect.height() + rect2.top;
            return;
        }
        int i7 = rect.left + rect.right;
        rect2.left = ((rect.top + rect.bottom) - rect.width()) / 2;
        rect2.top = i3 - ((rect.height() + i7) / 2);
        rect2.right = rect.width() + rect2.left;
        rect2.bottom = rect.height() + rect2.top;
    }

    public final float a(float f, float[] fArr) {
        float f2 = 0.0f;
        float f3 = 1.0f;
        if (fArr != null) {
            fArr[0] = 1.0f;
        } else {
            float f4 = this.n;
            if (f4 != 1.0d) {
                float f5 = this.m;
                if (f < f5) {
                    f = 0.0f;
                }
                if (f > f5 && f < 1.0d) {
                    f = Math.min((f - f5) * f4, 1.0f);
                }
            }
        }
        oi1 oi1Var = this.f.z;
        ArrayList arrayList = this.u;
        int size = arrayList.size();
        float f6 = Float.NaN;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ro3 ro3Var = (ro3) obj;
            oi1 oi1Var2 = ro3Var.z;
            if (oi1Var2 != null) {
                float f7 = ro3Var.B;
                if (f7 < f) {
                    oi1Var = oi1Var2;
                    f2 = f7;
                } else if (Float.isNaN(f6)) {
                    f6 = ro3Var.B;
                }
            }
        }
        if (oi1Var != null) {
            if (!Float.isNaN(f6)) {
                f3 = f6;
            }
            float f8 = f3 - f2;
            double d = (f - f2) / f8;
            float b = (((float) oi1Var.b(d)) * f8) + f2;
            if (fArr != null) {
                fArr[0] = (float) oi1Var.c(d);
            }
            return b;
        }
        return f;
    }

    public final void b(double d, float[] fArr, float[] fArr2) {
        float f;
        char c;
        double[] dArr = new double[4];
        double[] dArr2 = new double[4];
        this.j[0].l(d, dArr);
        this.j[0].n(d, dArr2);
        float f2 = 0.0f;
        Arrays.fill(fArr2, 0.0f);
        int[] iArr = this.o;
        ro3 ro3Var = this.f;
        float f3 = ro3Var.D;
        float f4 = ro3Var.E;
        float f5 = ro3Var.F;
        float f6 = ro3Var.G;
        float f7 = 0.0f;
        float f8 = 0.0f;
        float f9 = 0.0f;
        int i = 0;
        while (i < iArr.length) {
            double[] dArr3 = dArr;
            float f10 = (float) dArr3[i];
            float f11 = (float) dArr2[i];
            int i2 = iArr[i];
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        c = 4;
                        if (i2 == 4) {
                            f6 = f10;
                            f9 = f11;
                        }
                    } else {
                        c = 4;
                        f5 = f10;
                        f8 = f11;
                    }
                } else {
                    c = 4;
                    f4 = f10;
                    f2 = f11;
                }
            } else {
                c = 4;
                f3 = f10;
                f7 = f11;
            }
            i++;
            dArr = dArr3;
        }
        float f12 = (f8 / 2.0f) + f7;
        float f13 = (f9 / 2.0f) + f2;
        jo3 jo3Var = ro3Var.L;
        if (jo3Var != null) {
            float[] fArr3 = new float[2];
            float[] fArr4 = new float[2];
            jo3Var.b(d, fArr3, fArr4);
            float f14 = fArr3[0];
            float f15 = fArr3[1];
            float f16 = fArr4[0];
            float f17 = fArr4[1];
            double d2 = f3;
            double d3 = f4;
            float sin = (float) (((Math.sin(d3) * d2) + f14) - (f5 / 2.0f));
            float cos = (float) ((f15 - (Math.cos(d3) * d2)) - (f6 / 2.0f));
            double d4 = f7;
            f = 2.0f;
            double d5 = f2;
            float cos2 = (float) ((Math.cos(d3) * d5) + (Math.sin(d3) * d4) + f16);
            float sin2 = (float) ((Math.sin(d3) * d5) + (f17 - (Math.cos(d3) * d4)));
            f3 = sin;
            f4 = cos;
            f12 = cos2;
            f13 = sin2;
        } else {
            f = 2.0f;
        }
        fArr[0] = (f5 / f) + f3 + 0.0f;
        fArr[1] = (f6 / f) + f4 + 0.0f;
        fArr2[0] = f12;
        fArr2[1] = f13;
    }

    public final float c() {
        float[] fArr = new float[2];
        double d = 0.0d;
        double d2 = 0.0d;
        float f = 0.0f;
        for (int i = 0; i < 100; i++) {
            float f2 = i * 0.01010101f;
            double d3 = f2;
            ro3 ro3Var = this.f;
            oi1 oi1Var = ro3Var.z;
            ArrayList arrayList = this.u;
            int size = arrayList.size();
            float f3 = Float.NaN;
            int i2 = 0;
            float f4 = 0.0f;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                int i3 = size;
                ro3 ro3Var2 = (ro3) obj;
                ro3 ro3Var3 = ro3Var;
                oi1 oi1Var2 = ro3Var2.z;
                if (oi1Var2 != null) {
                    float f5 = ro3Var2.B;
                    if (f5 < f2) {
                        f4 = f5;
                        oi1Var = oi1Var2;
                    } else if (Float.isNaN(f3)) {
                        f3 = ro3Var2.B;
                    }
                }
                ro3Var = ro3Var3;
                size = i3;
            }
            ro3 ro3Var4 = ro3Var;
            if (oi1Var != null) {
                if (Float.isNaN(f3)) {
                    f3 = 1.0f;
                }
                d3 = (((float) oi1Var.b((f2 - f4) / r16)) * (f3 - f4)) + f4;
            }
            this.j[0].l(d3, this.p);
            ro3Var4.c(d3, this.o, this.p, fArr, 0);
            if (i > 0) {
                f += (float) Math.hypot(d2 - fArr[1], d - fArr[0]);
            }
            d = fArr[0];
            d2 = fArr[1];
        }
        return f;
    }

    public final boolean d(float f, long j, yt3 yt3Var, View view) {
        boolean z;
        View view2;
        boolean z2;
        float f2;
        f26 f26Var;
        float f3;
        boolean z3;
        float f4;
        float f5;
        float f6;
        boolean z4;
        float f7;
        View view3 = view;
        f26 f26Var2 = null;
        float a = a(f, null);
        int i = this.E;
        if (i != -1) {
            float f8 = 1.0f / i;
            float floor = ((float) Math.floor(a / f8)) * f8;
            float f9 = (a % f8) / f8;
            if (!Float.isNaN(this.F)) {
                f9 = (f9 + this.F) % 1.0f;
            }
            Interpolator interpolator = this.G;
            if (interpolator != null) {
                f7 = interpolator.getInterpolation(f9);
            } else if (f9 > 0.5d) {
                f7 = 1.0f;
            } else {
                f7 = 0.0f;
            }
            a = (f7 * f8) + floor;
        }
        HashMap hashMap = this.y;
        if (hashMap != null) {
            Iterator it = hashMap.values().iterator();
            while (it.hasNext()) {
                ((a26) it.next()).c(a, view3);
            }
        }
        HashMap hashMap2 = this.x;
        if (hashMap2 != null) {
            f26 f26Var3 = null;
            z = false;
            for (h26 h26Var : hashMap2.values()) {
                if (h26Var instanceof f26) {
                    f26Var3 = (f26) h26Var;
                } else {
                    z |= h26Var.d(a, j, yt3Var, view3);
                    view3 = view;
                }
            }
            f26Var2 = f26Var3;
        } else {
            z = false;
        }
        zw7[] zw7VarArr = this.j;
        ro3 ro3Var = this.f;
        if (zw7VarArr != null) {
            double d = a;
            zw7VarArr[0].l(d, this.p);
            this.j[0].n(d, this.q);
            ee eeVar = this.k;
            if (eeVar != null) {
                double[] dArr = this.p;
                f2 = 0.0f;
                if (dArr.length > 0) {
                    eeVar.l(d, dArr);
                    this.k.n(d, this.q);
                }
            } else {
                f2 = 0.0f;
            }
            if (!this.H) {
                int[] iArr = this.o;
                double[] dArr2 = this.p;
                f4 = 2.0f;
                double[] dArr3 = this.q;
                f3 = 1.0f;
                boolean z5 = this.d;
                float f10 = ro3Var.D;
                float f11 = ro3Var.E;
                float f12 = ro3Var.F;
                int i2 = 1;
                float f13 = ro3Var.G;
                f26Var = f26Var2;
                if (iArr.length != 0) {
                    f5 = f12;
                    if (ro3Var.O.length <= iArr[iArr.length - 1]) {
                        int i3 = iArr[iArr.length - 1] + 1;
                        ro3Var.O = new double[i3];
                        ro3Var.P = new double[i3];
                    }
                } else {
                    f5 = f12;
                }
                Arrays.fill(ro3Var.O, Double.NaN);
                for (int i4 = 0; i4 < iArr.length; i4++) {
                    double[] dArr4 = ro3Var.O;
                    int i5 = iArr[i4];
                    dArr4[i5] = dArr2[i4];
                    ro3Var.P[i5] = dArr3[i4];
                }
                float f14 = Float.NaN;
                float f15 = f2;
                float f16 = f15;
                float f17 = f16;
                int i6 = 0;
                float f18 = f5;
                float f19 = f17;
                while (true) {
                    double[] dArr5 = ro3Var.O;
                    f6 = f13;
                    if (i6 >= dArr5.length) {
                        break;
                    }
                    if (Double.isNaN(dArr5[i6])) {
                        z4 = z;
                    } else {
                        double d2 = 0.0d;
                        if (!Double.isNaN(ro3Var.O[i6])) {
                            d2 = ro3Var.O[i6] + 0.0d;
                        }
                        float f20 = (float) d2;
                        z4 = z;
                        float f21 = (float) ro3Var.P[i6];
                        if (i6 != i2) {
                            if (i6 != 2) {
                                if (i6 != 3) {
                                    if (i6 != 4) {
                                        if (i6 == 5) {
                                            f14 = f20;
                                        }
                                    } else {
                                        f13 = f20;
                                        f17 = f21;
                                        i6++;
                                        z = z4;
                                        i2 = 1;
                                    }
                                } else {
                                    f18 = f20;
                                    f19 = f21;
                                }
                            } else {
                                f11 = f20;
                                f16 = f21;
                            }
                        } else {
                            f10 = f20;
                            f15 = f21;
                        }
                    }
                    f13 = f6;
                    i6++;
                    z = z4;
                    i2 = 1;
                }
                z3 = z;
                jo3 jo3Var = ro3Var.L;
                if (jo3Var != null) {
                    float[] fArr = new float[2];
                    float[] fArr2 = new float[2];
                    jo3Var.b(d, fArr, fArr2);
                    float f22 = fArr[0];
                    float f23 = fArr[1];
                    float f24 = fArr2[0];
                    float f25 = fArr2[1];
                    double d3 = f10;
                    double d4 = f11;
                    float sin = (float) (((Math.sin(d4) * d3) + f22) - (f18 / 2.0f));
                    float cos = (float) ((f23 - (Math.cos(d4) * d3)) - (f6 / 2.0f));
                    double d5 = f15;
                    double d6 = f16;
                    float cos2 = (float) ((Math.cos(d4) * d3 * d6) + (Math.sin(d4) * d5) + f24);
                    float sin2 = (float) ((Math.sin(d4) * d3 * d6) + (f25 - (Math.cos(d4) * d5)));
                    if (dArr3.length >= 2) {
                        dArr3[0] = cos2;
                        dArr3[1] = sin2;
                    }
                    if (!Float.isNaN(f14)) {
                        double degrees = Math.toDegrees(Math.atan2(sin2, cos2));
                        view2 = view;
                        view2.setRotation((float) (degrees + f14));
                    } else {
                        view2 = view;
                    }
                    f10 = sin;
                    f11 = cos;
                } else {
                    view2 = view;
                    if (!Float.isNaN(f14)) {
                        view2.setRotation(f14 + ((float) Math.toDegrees(Math.atan2((f17 / 2.0f) + f16, (f19 / 2.0f) + f15))) + f2);
                    }
                }
                float f26 = f10 + 0.5f;
                int i7 = (int) f26;
                float f27 = f11 + 0.5f;
                int i8 = (int) f27;
                int i9 = (int) (f26 + f18);
                int i10 = (int) (f27 + f6);
                int i11 = i9 - i7;
                int i12 = i10 - i8;
                if (i11 != view2.getMeasuredWidth() || i12 != view2.getMeasuredHeight() || z5) {
                    view2.measure(View.MeasureSpec.makeMeasureSpec(i11, 1073741824), View.MeasureSpec.makeMeasureSpec(i12, 1073741824));
                }
                view2.layout(i7, i8, i9, i10);
                this.d = false;
            } else {
                view2 = view;
                f26Var = f26Var2;
                f3 = 1.0f;
                z3 = z;
                f4 = 2.0f;
            }
            if (this.C != -1) {
                View view4 = this.D;
                if (view4 == null) {
                    view4 = ((View) view2.getParent()).findViewById(this.C);
                    this.D = view4;
                }
                if (view4 != null) {
                    float bottom = (this.D.getBottom() + view4.getTop()) / f4;
                    float right = (this.D.getRight() + this.D.getLeft()) / f4;
                    if (view2.getRight() - view2.getLeft() > 0 && view2.getBottom() - view2.getTop() > 0) {
                        view2.setPivotX(right - view2.getLeft());
                        view2.setPivotY(bottom - view2.getTop());
                    }
                }
            }
            HashMap hashMap3 = this.y;
            if (hashMap3 != null) {
                for (a26 a26Var : hashMap3.values()) {
                    if (a26Var instanceof y16) {
                        double[] dArr6 = this.q;
                        if (dArr6.length > 1) {
                            view2.setRotation(((y16) a26Var).a(a) + ((float) Math.toDegrees(Math.atan2(dArr6[1], dArr6[0]))));
                        }
                    }
                }
            }
            if (f26Var != null) {
                double[] dArr7 = this.q;
                double d7 = dArr7[0];
                double d8 = dArr7[1];
                f26 f26Var4 = f26Var;
                view2.setRotation(f26Var4.b(a, j, yt3Var, view2) + ((float) Math.toDegrees(Math.atan2(d8, d7))));
                z2 = z3 | f26Var4.h;
            } else {
                z2 = z3;
            }
            int i13 = 1;
            while (true) {
                zw7[] zw7VarArr2 = this.j;
                if (i13 >= zw7VarArr2.length) {
                    break;
                }
                zw7 zw7Var = zw7VarArr2[i13];
                float[] fArr3 = this.t;
                zw7Var.m(d, fArr3);
                o08.k((at0) ro3Var.M.get(this.r[i13 - 1]), view2, fArr3);
                i13++;
            }
            ho3 ho3Var = this.h;
            if (ho3Var.A == 0) {
                if (a <= f2) {
                    view2.setVisibility(ho3Var.B);
                } else {
                    int i14 = this.i.B;
                    if (a >= f3) {
                        view2.setVisibility(i14);
                    } else if (i14 != ho3Var.B) {
                        view2.setVisibility(0);
                    }
                }
            }
            if (this.A != null) {
                int i15 = 0;
                while (true) {
                    zz2[] zz2VarArr = this.A;
                    if (i15 >= zz2VarArr.length) {
                        break;
                    }
                    zz2VarArr[i15].g(a, view2);
                    i15++;
                }
            }
        } else {
            view2 = view;
            boolean z6 = z;
            float f28 = ro3Var.D;
            ro3 ro3Var2 = this.g;
            float c = rl0.c(ro3Var2.D, f28, a, f28);
            float f29 = ro3Var.E;
            float c2 = rl0.c(ro3Var2.E, f29, a, f29);
            float f30 = ro3Var.F;
            float f31 = ro3Var2.F;
            float c3 = rl0.c(f31, f30, a, f30);
            float f32 = ro3Var.G;
            float f33 = ro3Var2.G;
            float f34 = c + 0.5f;
            int i16 = (int) f34;
            float f35 = c2 + 0.5f;
            int i17 = (int) f35;
            int i18 = (int) (f34 + c3);
            int c4 = (int) (f35 + rl0.c(f33, f32, a, f32));
            int i19 = i18 - i16;
            int i20 = c4 - i17;
            if (f31 != f30 || f33 != f32 || this.d) {
                view2.measure(View.MeasureSpec.makeMeasureSpec(i19, 1073741824), View.MeasureSpec.makeMeasureSpec(i20, 1073741824));
                this.d = false;
            }
            view2.layout(i16, i17, i18, c4);
            z2 = z6;
        }
        HashMap hashMap4 = this.z;
        if (hashMap4 != null) {
            for (g16 g16Var : hashMap4.values()) {
                if (g16Var instanceof e16) {
                    double[] dArr8 = this.q;
                    view2.setRotation(((e16) g16Var).a(a) + ((float) Math.toDegrees(Math.atan2(dArr8[1], dArr8[0]))));
                } else {
                    g16Var.d(a, view2);
                }
            }
        }
        return z2;
    }

    public final void e(ro3 ro3Var) {
        View view = this.b;
        ro3Var.d((int) view.getX(), (int) view.getY(), view.getWidth(), view.getHeight());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:245:0x06f8. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:387:0x0bf5. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:390:0x0cc4. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:385:0x0d5d  */
    /* JADX WARN: Type inference failed for: r14v32, types: [g26, h26] */
    /* JADX WARN: Type inference failed for: r14v37, types: [h26] */
    /* JADX WARN: Type inference failed for: r3v58, types: [a26, x16] */
    /* JADX WARN: Type inference failed for: r4v78, types: [e26, h26] */
    /* JADX WARN: Type inference failed for: r7v103, types: [ro3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v118, types: [a26, z16] */
    /* JADX WARN: Type inference failed for: r8v126, types: [a26] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(long r48, int r50, int r51) {
        /*
            Method dump skipped, instructions count: 4614
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jo3.g(long, int, int):void");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(" start: x: ");
        ro3 ro3Var = this.f;
        sb.append(ro3Var.D);
        sb.append(" y: ");
        sb.append(ro3Var.E);
        sb.append(" end: x: ");
        ro3 ro3Var2 = this.g;
        sb.append(ro3Var2.D);
        sb.append(" y: ");
        sb.append(ro3Var2.E);
        return sb.toString();
    }
}
