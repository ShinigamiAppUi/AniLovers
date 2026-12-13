package defpackage;

import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class v54 implements j24, lp, tz2 {
    public final String e;
    public final m83 f;
    public final int g;
    public final boolean h;
    public final boolean i;
    public final dw1 j;
    public final pp k;
    public final dw1 l;
    public final dw1 m;
    public final dw1 n;
    public final dw1 o;
    public final dw1 p;
    public boolean r;
    public final Path a = new Path();
    public final Path b = new Path();
    public final PathMeasure c = new PathMeasure();
    public final float[] d = new float[2];
    public final eq0 q = new eq0((byte) 0);

    public v54(m83 m83Var, qp qpVar, w54 w54Var) {
        dw1 dw1Var;
        dw1 dw1Var2;
        this.f = m83Var;
        this.e = w54Var.a;
        int i = w54Var.b;
        this.g = i;
        this.h = w54Var.j;
        this.i = w54Var.k;
        dw1 J = w54Var.c.J();
        this.j = J;
        pp J2 = w54Var.d.J();
        this.k = J2;
        dw1 J3 = w54Var.e.J();
        this.l = J3;
        dw1 J4 = w54Var.g.J();
        this.n = J4;
        dw1 J5 = w54Var.i.J();
        this.p = J5;
        if (i == 1) {
            dw1Var = w54Var.f.J();
            this.m = dw1Var;
            dw1Var2 = w54Var.h.J();
            this.o = dw1Var2;
        } else {
            dw1Var = null;
            this.m = null;
            this.o = null;
            dw1Var2 = null;
        }
        qpVar.e(J);
        qpVar.e(J2);
        qpVar.e(J3);
        qpVar.e(J4);
        qpVar.e(J5);
        if (i == 1) {
            qpVar.e(dw1Var);
            qpVar.e(dw1Var2);
        }
        J.a(this);
        J2.a(this);
        J3.a(this);
        J4.a(this);
        J5.a(this);
        if (i == 1) {
            dw1Var.a(this);
            dw1Var2.a(this);
        }
    }

    @Override // defpackage.lp
    public final void a() {
        this.r = false;
        this.f.invalidateSelf();
    }

    @Override // defpackage.au0
    public final void b(List list, List list2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = (ArrayList) list;
            if (i < arrayList.size()) {
                au0 au0Var = (au0) arrayList.get(i);
                if (au0Var instanceof cr5) {
                    cr5 cr5Var = (cr5) au0Var;
                    if (cr5Var.c == 1) {
                        this.q.a.add(cr5Var);
                        cr5Var.c(this);
                    }
                }
                i++;
            } else {
                return;
            }
        }
    }

    @Override // defpackage.sz2
    public final void c(rz2 rz2Var, int i, ArrayList arrayList, rz2 rz2Var2) {
        pn3.g(rz2Var, i, arrayList, rz2Var2, this);
    }

    @Override // defpackage.sz2
    public final void f(nb3 nb3Var, Object obj) {
        dw1 dw1Var;
        dw1 dw1Var2;
        if (obj == r83.u) {
            this.j.j(nb3Var);
            return;
        }
        if (obj == r83.v) {
            this.l.j(nb3Var);
            return;
        }
        if (obj == r83.i) {
            this.k.j(nb3Var);
            return;
        }
        if (obj == r83.w && (dw1Var2 = this.m) != null) {
            dw1Var2.j(nb3Var);
            return;
        }
        if (obj == r83.x) {
            this.n.j(nb3Var);
            return;
        }
        if (obj == r83.y && (dw1Var = this.o) != null) {
            dw1Var.j(nb3Var);
        } else if (obj == r83.z) {
            this.p.j(nb3Var);
        }
    }

    @Override // defpackage.j24
    public final Path g() {
        boolean z;
        float f;
        float f2;
        float f3;
        double d;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        float f14;
        int i;
        double d2;
        boolean z2 = this.r;
        Path path = this.a;
        if (z2) {
            return path;
        }
        path.reset();
        if (this.h) {
            this.r = true;
            return path;
        }
        int A = lv0.A(this.g);
        pp ppVar = this.k;
        dw1 dw1Var = this.n;
        dw1 dw1Var2 = this.p;
        double d3 = 0.0d;
        dw1 dw1Var3 = this.l;
        dw1 dw1Var4 = this.j;
        if (A != 0) {
            if (A != 1) {
                z = true;
            } else {
                int floor = (int) Math.floor(((Float) dw1Var4.e()).floatValue());
                if (dw1Var3 != null) {
                    d3 = ((Float) dw1Var3.e()).floatValue();
                }
                double radians = Math.toRadians(d3 - 90.0d);
                double d4 = floor;
                float floatValue = ((Float) dw1Var2.e()).floatValue() / 100.0f;
                float floatValue2 = ((Float) dw1Var.e()).floatValue();
                double d5 = floatValue2;
                z = true;
                float cos = (float) (Math.cos(radians) * d5);
                float sin = (float) (Math.sin(radians) * d5);
                path.moveTo(cos, sin);
                double d6 = (float) (6.283185307179586d / d4);
                double ceil = Math.ceil(d4);
                double d7 = radians + d6;
                int i2 = 0;
                while (true) {
                    double d8 = i2;
                    if (d8 >= ceil) {
                        break;
                    }
                    double d9 = ceil;
                    float cos2 = (float) (Math.cos(d7) * d5);
                    float sin2 = (float) (Math.sin(d7) * d5);
                    if (floatValue != 0.0f) {
                        i = i2;
                        Path path2 = path;
                        d2 = d5;
                        double atan2 = (float) (Math.atan2(sin, cos) - 1.5707963267948966d);
                        float cos3 = (float) Math.cos(atan2);
                        float sin3 = (float) Math.sin(atan2);
                        double atan22 = (float) (Math.atan2(sin2, cos2) - 1.5707963267948966d);
                        float f15 = floatValue2 * floatValue * 0.25f;
                        float f16 = f15 * cos3;
                        float f17 = f15 * sin3;
                        float cos4 = ((float) Math.cos(atan22)) * f15;
                        float sin4 = f15 * ((float) Math.sin(atan22));
                        if (d8 == d9 - 1.0d) {
                            Path path3 = this.b;
                            path3.reset();
                            path3.moveTo(cos, sin);
                            float f18 = cos - f16;
                            float f19 = sin - f17;
                            float f20 = cos2 + cos4;
                            float f21 = sin2 + sin4;
                            path3.cubicTo(f18, f19, f20, f21, cos2, sin2);
                            PathMeasure pathMeasure = this.c;
                            pathMeasure.setPath(path3, false);
                            float length = pathMeasure.getLength() * 0.9999f;
                            float[] fArr = this.d;
                            pathMeasure.getPosTan(length, fArr, null);
                            path = path2;
                            path.cubicTo(f18, f19, f20, f21, fArr[0], fArr[1]);
                            cos = cos2;
                            sin = sin2;
                        } else {
                            float f22 = sin2 + sin4;
                            path = path2;
                            sin = sin2;
                            path.cubicTo(cos - f16, sin - f17, cos2 + cos4, f22, cos2, sin);
                            cos = cos2;
                        }
                    } else {
                        i = i2;
                        d2 = d5;
                        cos = cos2;
                        sin = sin2;
                        if (d8 != d9 - 1.0d) {
                            path.lineTo(cos, sin);
                        } else {
                            i2 = i + 1;
                            ceil = d9;
                            d5 = d2;
                        }
                    }
                    d7 += d6;
                    i2 = i + 1;
                    ceil = d9;
                    d5 = d2;
                }
                PointF pointF = (PointF) ppVar.e();
                path.offset(pointF.x, pointF.y);
                path.close();
            }
        } else {
            z = true;
            float floatValue3 = ((Float) dw1Var4.e()).floatValue();
            if (dw1Var3 != null) {
                d3 = ((Float) dw1Var3.e()).floatValue();
            }
            double radians2 = Math.toRadians(d3 - 90.0d);
            double d10 = floatValue3;
            float f23 = (float) (6.283185307179586d / d10);
            if (this.i) {
                f23 *= -1.0f;
            }
            float f24 = f23;
            float f25 = f24 / 2.0f;
            float f26 = floatValue3 - ((int) floatValue3);
            if (f26 != 0.0f) {
                f = 2.0f;
                radians2 += (1.0f - f26) * f25;
            } else {
                f = 2.0f;
            }
            float floatValue4 = ((Float) dw1Var.e()).floatValue();
            float floatValue5 = ((Float) this.m.e()).floatValue();
            dw1 dw1Var5 = this.o;
            if (dw1Var5 != null) {
                f2 = ((Float) dw1Var5.e()).floatValue() / 100.0f;
            } else {
                f2 = 0.0f;
            }
            if (dw1Var2 != null) {
                f3 = ((Float) dw1Var2.e()).floatValue() / 100.0f;
            } else {
                f3 = 0.0f;
            }
            if (f26 != 0.0f) {
                float c = rl0.c(floatValue4, floatValue5, f26, floatValue5);
                double d11 = c;
                f6 = c;
                float cos5 = (float) (Math.cos(radians2) * d11);
                float sin5 = (float) (Math.sin(radians2) * d11);
                path.moveTo(cos5, sin5);
                d = radians2 + ((f24 * f26) / f);
                f4 = cos5;
                f5 = sin5;
            } else {
                double d12 = floatValue4;
                float cos6 = (float) (Math.cos(radians2) * d12);
                float sin6 = (float) (Math.sin(radians2) * d12);
                path.moveTo(cos6, sin6);
                d = radians2 + f25;
                f4 = cos6;
                f5 = sin6;
                f6 = 0.0f;
            }
            double ceil2 = Math.ceil(d10) * 2.0d;
            double d13 = d;
            int i3 = 0;
            boolean z3 = false;
            while (true) {
                double d14 = i3;
                if (d14 >= ceil2) {
                    break;
                }
                if (z3) {
                    f7 = floatValue4;
                } else {
                    f7 = floatValue5;
                }
                if (f6 != 0.0f && d14 == ceil2 - 2.0d) {
                    f8 = (f24 * f26) / f;
                } else {
                    f8 = f25;
                }
                if (f6 != 0.0f && d14 == ceil2 - 1.0d) {
                    f7 = f6;
                }
                double d15 = f7;
                float cos7 = (float) (Math.cos(d13) * d15);
                float sin7 = (float) (Math.sin(d13) * d15);
                if (f2 == 0.0f && f3 == 0.0f) {
                    path.lineTo(cos7, sin7);
                    f9 = f26;
                    f14 = cos7;
                } else {
                    f9 = f26;
                    Path path4 = path;
                    double atan23 = (float) (Math.atan2(f5, f4) - 1.5707963267948966d);
                    float cos8 = (float) Math.cos(atan23);
                    float sin8 = (float) Math.sin(atan23);
                    float f27 = f4;
                    float f28 = f5;
                    double atan24 = (float) (Math.atan2(sin7, cos7) - 1.5707963267948966d);
                    float cos9 = (float) Math.cos(atan24);
                    float sin9 = (float) Math.sin(atan24);
                    if (z3) {
                        f10 = f2;
                    } else {
                        f10 = f3;
                    }
                    if (z3) {
                        f11 = f3;
                    } else {
                        f11 = f2;
                    }
                    if (z3) {
                        f12 = floatValue5;
                    } else {
                        f12 = floatValue4;
                    }
                    if (z3) {
                        f13 = floatValue4;
                    } else {
                        f13 = floatValue5;
                    }
                    float f29 = f12 * f10 * 0.47829f;
                    float f30 = cos8 * f29;
                    float f31 = f29 * sin8;
                    float f32 = f13 * f11 * 0.47829f;
                    float f33 = cos9 * f32;
                    float f34 = f32 * sin9;
                    if (f26 != 0.0f) {
                        if (i3 == 0) {
                            f30 *= f9;
                            f31 *= f9;
                        } else if (d14 == ceil2 - 1.0d) {
                            f33 *= f9;
                            f34 *= f9;
                        }
                    }
                    f14 = cos7;
                    path = path4;
                    path.cubicTo(f27 - f30, f28 - f31, f33 + cos7, sin7 + f34, f14, sin7);
                }
                d13 += f8;
                z3 = !z3;
                i3++;
                f4 = f14;
                f5 = sin7;
                f26 = f9;
                f = 2.0f;
            }
            PointF pointF2 = (PointF) ppVar.e();
            path.offset(pointF2.x, pointF2.y);
            path.close();
        }
        path.close();
        this.q.a(path);
        this.r = z;
        return path;
    }

    @Override // defpackage.au0
    public final String getName() {
        return this.e;
    }
}
