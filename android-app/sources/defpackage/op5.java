package defpackage;

import android.graphics.Matrix;
import android.graphics.PointF;
import java.util.Collections;

/* loaded from: classes.dex */
public final class op5 {
    public final Matrix b;
    public final Matrix c;
    public final Matrix d;
    public final float[] e;
    public pp l;
    public pp m;
    public pp n;
    public pp o;
    public pp p;
    public dw1 q;
    public dw1 r;
    public dw1 s;
    public dw1 t;
    public dw1 u;
    public pp v;
    public pp w;
    public final boolean x;
    public final Matrix a = new Matrix();
    public float f = Float.NaN;
    public float g = Float.NaN;
    public float h = Float.NaN;
    public float i = 1.0f;
    public float j = 1.0f;
    public boolean k = true;

    public op5(t8 t8Var) {
        pp J;
        pp J2;
        pp J3;
        dw1 J4;
        dw1 J5;
        dw1 J6;
        dw1 J7;
        dw1 J8;
        dw1 J9;
        p8 p8Var = t8Var.a;
        if (p8Var == null) {
            J = null;
        } else {
            J = p8Var.J();
        }
        this.l = J;
        v8 v8Var = t8Var.b;
        if (v8Var == null) {
            J2 = null;
        } else {
            J2 = v8Var.J();
        }
        this.m = J2;
        n8 n8Var = t8Var.c;
        if (n8Var == null) {
            J3 = null;
        } else {
            J3 = n8Var.J();
        }
        this.n = J3;
        o8 o8Var = t8Var.d;
        if (o8Var == null) {
            J4 = null;
        } else {
            J4 = o8Var.J();
        }
        this.o = J4;
        o8 o8Var2 = t8Var.f;
        if (o8Var2 == null) {
            J5 = null;
        } else {
            J5 = o8Var2.J();
        }
        this.q = J5;
        this.x = t8Var.m;
        o8 o8Var3 = t8Var.h;
        if (o8Var3 == null) {
            J6 = null;
        } else {
            J6 = o8Var3.J();
        }
        this.s = J6;
        o8 o8Var4 = t8Var.i;
        if (o8Var4 == null) {
            J7 = null;
        } else {
            J7 = o8Var4.J();
        }
        this.t = J7;
        o8 o8Var5 = t8Var.j;
        if (o8Var5 == null) {
            J8 = null;
        } else {
            J8 = o8Var5.J();
        }
        this.u = J8;
        if (this.q != null) {
            this.b = new Matrix();
            this.c = new Matrix();
            this.d = new Matrix();
            this.e = new float[9];
        } else {
            this.b = null;
            this.c = null;
            this.d = null;
            this.e = null;
        }
        o8 o8Var6 = t8Var.g;
        if (o8Var6 == null) {
            J9 = null;
        } else {
            J9 = o8Var6.J();
        }
        this.r = J9;
        n8 n8Var2 = t8Var.e;
        if (n8Var2 != null) {
            this.p = n8Var2.J();
        }
        o8 o8Var7 = t8Var.k;
        if (o8Var7 != null) {
            this.v = o8Var7.J();
        } else {
            this.v = null;
        }
        o8 o8Var8 = t8Var.l;
        if (o8Var8 != null) {
            this.w = o8Var8.J();
        } else {
            this.w = null;
        }
    }

    public final void a(qp qpVar) {
        qpVar.e(this.p);
        qpVar.e(this.v);
        qpVar.e(this.w);
        qpVar.e(this.l);
        qpVar.e(this.m);
        qpVar.e(this.n);
        qpVar.e(this.o);
        qpVar.e(this.q);
        qpVar.e(this.r);
        qpVar.e(this.s);
        qpVar.e(this.t);
        qpVar.e(this.u);
    }

    public final void b(lp lpVar) {
        pp ppVar = this.p;
        if (ppVar != null) {
            ppVar.a(lpVar);
        }
        pp ppVar2 = this.v;
        if (ppVar2 != null) {
            ppVar2.a(lpVar);
        }
        pp ppVar3 = this.w;
        if (ppVar3 != null) {
            ppVar3.a(lpVar);
        }
        pp ppVar4 = this.l;
        if (ppVar4 != null) {
            ppVar4.a(lpVar);
        }
        pp ppVar5 = this.m;
        if (ppVar5 != null) {
            ppVar5.a(lpVar);
        }
        pp ppVar6 = this.n;
        if (ppVar6 != null) {
            ppVar6.a(lpVar);
        }
        pp ppVar7 = this.o;
        if (ppVar7 != null) {
            ppVar7.a(lpVar);
        }
        dw1 dw1Var = this.q;
        if (dw1Var != null) {
            dw1Var.a(lpVar);
        }
        dw1 dw1Var2 = this.r;
        if (dw1Var2 != null) {
            dw1Var2.a(lpVar);
        }
        dw1 dw1Var3 = this.s;
        if (dw1Var3 != null) {
            dw1Var3.a(lpVar);
            this.s.a(new np5(this, (byte) 0));
        }
        dw1 dw1Var4 = this.t;
        if (dw1Var4 != null) {
            dw1Var4.a(lpVar);
            this.t.a(new np5(this, (byte) 1));
        }
        dw1 dw1Var5 = this.u;
        if (dw1Var5 != null) {
            dw1Var5.a(lpVar);
            this.u.a(new np5(this, (byte) 2));
        }
    }

    /* JADX WARN: Type inference failed for: r6v12, types: [pp, dw1] */
    /* JADX WARN: Type inference failed for: r6v15, types: [pp, dw1] */
    /* JADX WARN: Type inference failed for: r6v3, types: [pp, dw1] */
    /* JADX WARN: Type inference failed for: r6v6, types: [pp, dw1] */
    /* JADX WARN: Type inference failed for: r6v9, types: [pp, dw1] */
    public final boolean c(nb3 nb3Var, Object obj) {
        Float valueOf = Float.valueOf(100.0f);
        Float valueOf2 = Float.valueOf(0.0f);
        if (obj == r83.a) {
            pp ppVar = this.l;
            if (ppVar == null) {
                this.l = new qx5(nb3Var, new PointF());
                return true;
            }
            ppVar.j(nb3Var);
            return true;
        }
        if (obj == r83.b) {
            pp ppVar2 = this.m;
            if (ppVar2 == null) {
                this.m = new qx5(nb3Var, new PointF());
                return true;
            }
            ppVar2.j(nb3Var);
            return true;
        }
        if (obj == r83.c) {
            pp ppVar3 = this.m;
            if (ppVar3 instanceof r45) {
                ((r45) ppVar3).m = nb3Var;
                return true;
            }
        }
        if (obj == r83.d) {
            pp ppVar4 = this.m;
            if (ppVar4 instanceof r45) {
                ((r45) ppVar4).n = nb3Var;
                return true;
            }
        }
        if (obj == r83.j) {
            pp ppVar5 = this.n;
            if (ppVar5 == null) {
                this.n = new qx5(nb3Var, new ts4());
                return true;
            }
            ppVar5.j(nb3Var);
            return true;
        }
        if (obj == r83.k) {
            pp ppVar6 = this.o;
            if (ppVar6 == null) {
                this.o = new qx5(nb3Var, valueOf2);
                return true;
            }
            ppVar6.j(nb3Var);
            return true;
        }
        if (obj == 3) {
            pp ppVar7 = this.p;
            if (ppVar7 == null) {
                this.p = new qx5(nb3Var, 100);
                return true;
            }
            ppVar7.j(nb3Var);
            return true;
        }
        if (obj == r83.A) {
            pp ppVar8 = this.v;
            if (ppVar8 == null) {
                this.v = new qx5(nb3Var, valueOf);
                return true;
            }
            ppVar8.j(nb3Var);
            return true;
        }
        if (obj == r83.B) {
            pp ppVar9 = this.w;
            if (ppVar9 == null) {
                this.w = new qx5(nb3Var, valueOf);
                return true;
            }
            ppVar9.j(nb3Var);
            return true;
        }
        if (obj == r83.o) {
            dw1 dw1Var = this.q;
            dw1 dw1Var2 = dw1Var;
            if (dw1Var == null) {
                ?? ppVar10 = new pp(Collections.singletonList(new a03(valueOf2)));
                this.q = ppVar10;
                dw1Var2 = ppVar10;
            }
            dw1Var2.j(nb3Var);
            return true;
        }
        if (obj == r83.p) {
            dw1 dw1Var3 = this.r;
            dw1 dw1Var4 = dw1Var3;
            if (dw1Var3 == null) {
                ?? ppVar11 = new pp(Collections.singletonList(new a03(valueOf2)));
                this.r = ppVar11;
                dw1Var4 = ppVar11;
            }
            dw1Var4.j(nb3Var);
            return true;
        }
        if (obj == r83.l) {
            dw1 dw1Var5 = this.s;
            dw1 dw1Var6 = dw1Var5;
            if (dw1Var5 == null) {
                ?? ppVar12 = new pp(Collections.singletonList(new a03(valueOf2)));
                this.s = ppVar12;
                dw1Var6 = ppVar12;
            }
            dw1Var6.j(nb3Var);
            return true;
        }
        if (obj == r83.m) {
            dw1 dw1Var7 = this.t;
            dw1 dw1Var8 = dw1Var7;
            if (dw1Var7 == null) {
                ?? ppVar13 = new pp(Collections.singletonList(new a03(valueOf2)));
                this.t = ppVar13;
                dw1Var8 = ppVar13;
            }
            dw1Var8.j(nb3Var);
            return true;
        }
        if (obj == r83.n) {
            dw1 dw1Var9 = this.u;
            dw1 dw1Var10 = dw1Var9;
            if (dw1Var9 == null) {
                ?? ppVar14 = new pp(Collections.singletonList(new a03(valueOf2)));
                this.u = ppVar14;
                dw1Var10 = ppVar14;
            }
            dw1Var10.j(nb3Var);
            return true;
        }
        return false;
    }

    public final void d() {
        for (int i = 0; i < 9; i++) {
            this.e[i] = 0.0f;
        }
    }

    public final Matrix e() {
        dw1 dw1Var;
        dw1 dw1Var2;
        float l;
        PointF pointF;
        ts4 ts4Var;
        float cos;
        float sin;
        PointF pointF2;
        float f;
        float f2;
        float f3;
        PointF pointF3;
        PointF pointF4;
        float f4;
        float f5;
        Matrix matrix = this.a;
        matrix.reset();
        dw1 dw1Var3 = this.s;
        if ((dw1Var3 != null && dw1Var3.l() != 0.0f) || (((dw1Var = this.t) != null && dw1Var.l() != 0.0f) || ((dw1Var2 = this.u) != null && dw1Var2.l() != 0.0f))) {
            dw1 dw1Var4 = this.s;
            if (dw1Var4 != null) {
                f = dw1Var4.l();
            } else {
                f = 0.0f;
            }
            dw1 dw1Var5 = this.t;
            if (dw1Var5 != null) {
                f2 = dw1Var5.l();
            } else {
                f2 = 0.0f;
            }
            dw1 dw1Var6 = this.u;
            if (dw1Var6 != null) {
                f3 = dw1Var6.l();
            } else {
                f3 = 0.0f;
            }
            if (this.k || f != this.f || f2 != this.g || f3 != this.h) {
                this.f = f;
                this.g = f2;
                this.h = f3;
                if (f != 0.0f) {
                    this.i = (float) Math.cos(Math.toRadians(f));
                } else {
                    this.i = 1.0f;
                }
                if (f2 != 0.0f) {
                    this.j = (float) Math.cos(Math.toRadians(f2));
                } else {
                    this.j = 1.0f;
                }
                this.k = false;
            }
            pp ppVar = this.l;
            ts4 ts4Var2 = null;
            if (ppVar == null) {
                pointF3 = null;
            } else {
                pointF3 = (PointF) ppVar.e();
            }
            pp ppVar2 = this.m;
            if (ppVar2 == null) {
                pointF4 = null;
            } else {
                pointF4 = (PointF) ppVar2.e();
            }
            pp ppVar3 = this.n;
            if (ppVar3 != null) {
                ts4Var2 = (ts4) ppVar3.e();
            }
            if (ts4Var2 != null) {
                f4 = ts4Var2.a;
            } else {
                f4 = 1.0f;
            }
            if (ts4Var2 != null) {
                f5 = ts4Var2.b;
            } else {
                f5 = 1.0f;
            }
            float f6 = this.i;
            float f7 = this.j;
            matrix.reset();
            if (pointF4 != null) {
                float f8 = pointF4.x;
                if (f8 != 0.0f || pointF4.y != 0.0f) {
                    matrix.preTranslate(f8, pointF4.y);
                }
            }
            if (f3 != 0.0f) {
                matrix.preRotate(f3);
            }
            if (f2 != 0.0f) {
                matrix.preScale(f7, 1.0f);
            }
            if (f != 0.0f) {
                matrix.preScale(1.0f, f6);
            }
            if (f4 != 1.0f || f5 != 1.0f) {
                matrix.preScale(f4, f5);
            }
            if (pointF3 != null) {
                float f9 = pointF3.x;
                if (f9 != 0.0f || pointF3.y != 0.0f) {
                    matrix.preTranslate(-f9, -pointF3.y);
                    return matrix;
                }
            }
        } else {
            pp ppVar4 = this.m;
            if (ppVar4 != null && (pointF2 = (PointF) ppVar4.e()) != null) {
                float f10 = pointF2.x;
                if (f10 != 0.0f || pointF2.y != 0.0f) {
                    matrix.preTranslate(f10, pointF2.y);
                }
            }
            if (this.x) {
                if (ppVar4 != null) {
                    float f11 = ppVar4.d;
                    PointF pointF5 = (PointF) ppVar4.e();
                    float f12 = pointF5.x;
                    float f13 = pointF5.y;
                    ppVar4.i(1.0E-4f + f11);
                    PointF pointF6 = (PointF) ppVar4.e();
                    ppVar4.i(f11);
                    matrix.preRotate((float) Math.toDegrees(Math.atan2(pointF6.y - f13, pointF6.x - f12)));
                }
            } else {
                pp ppVar5 = this.o;
                if (ppVar5 != null) {
                    if (ppVar5 instanceof qx5) {
                        l = ((Float) ppVar5.e()).floatValue();
                    } else {
                        l = ((dw1) ppVar5).l();
                    }
                    if (l != 0.0f) {
                        matrix.preRotate(l);
                    }
                }
            }
            if (this.q != null) {
                if (this.r == null) {
                    cos = 0.0f;
                } else {
                    cos = (float) Math.cos(Math.toRadians((-r5.l()) + 90.0f));
                }
                if (this.r == null) {
                    sin = 1.0f;
                } else {
                    sin = (float) Math.sin(Math.toRadians((-r7.l()) + 90.0f));
                }
                float tan = (float) Math.tan(Math.toRadians(r1.l()));
                d();
                float[] fArr = this.e;
                fArr[0] = cos;
                fArr[1] = sin;
                float f14 = -sin;
                fArr[3] = f14;
                fArr[4] = cos;
                fArr[8] = 1.0f;
                Matrix matrix2 = this.b;
                matrix2.setValues(fArr);
                d();
                fArr[0] = 1.0f;
                fArr[3] = tan;
                fArr[4] = 1.0f;
                fArr[8] = 1.0f;
                Matrix matrix3 = this.c;
                matrix3.setValues(fArr);
                d();
                fArr[0] = cos;
                fArr[1] = f14;
                fArr[3] = sin;
                fArr[4] = cos;
                fArr[8] = 1.0f;
                Matrix matrix4 = this.d;
                matrix4.setValues(fArr);
                matrix3.preConcat(matrix2);
                matrix4.preConcat(matrix3);
                matrix.preConcat(matrix4);
            }
            pp ppVar6 = this.n;
            if (ppVar6 != null && (ts4Var = (ts4) ppVar6.e()) != null) {
                float f15 = ts4Var.a;
                if (f15 != 1.0f || ts4Var.b != 1.0f) {
                    matrix.preScale(f15, ts4Var.b);
                }
            }
            pp ppVar7 = this.l;
            if (ppVar7 != null && (pointF = (PointF) ppVar7.e()) != null) {
                float f16 = pointF.x;
                if (f16 != 0.0f || pointF.y != 0.0f) {
                    matrix.preTranslate(-f16, -pointF.y);
                }
            }
        }
        return matrix;
    }

    public final Matrix f(float f) {
        PointF pointF;
        ts4 ts4Var;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        pp ppVar = this.m;
        PointF pointF2 = null;
        if (ppVar == null) {
            pointF = null;
        } else {
            pointF = (PointF) ppVar.e();
        }
        pp ppVar2 = this.n;
        if (ppVar2 == null) {
            ts4Var = null;
        } else {
            ts4Var = (ts4) ppVar2.e();
        }
        pp ppVar3 = this.l;
        if (ppVar3 != null) {
            pointF2 = (PointF) ppVar3.e();
        }
        Matrix matrix = this.a;
        matrix.reset();
        if (pointF != null) {
            matrix.preTranslate(pointF.x * f, pointF.y * f);
        }
        dw1 dw1Var = this.s;
        float f9 = 0.0f;
        if (dw1Var != null) {
            f2 = dw1Var.l() * f;
        } else {
            f2 = 0.0f;
        }
        dw1 dw1Var2 = this.t;
        if (dw1Var2 != null) {
            f3 = dw1Var2.l() * f;
        } else {
            f3 = 0.0f;
        }
        dw1 dw1Var3 = this.u;
        if (dw1Var3 != null) {
            f4 = dw1Var3.l() * f;
        } else {
            f4 = 0.0f;
        }
        if (f2 == 0.0f && f3 == 0.0f && f4 == 0.0f) {
            pp ppVar4 = this.o;
            if (ppVar4 != null) {
                float floatValue = ((Float) ppVar4.e()).floatValue() * f;
                if (pointF2 == null) {
                    f8 = 0.0f;
                } else {
                    f8 = pointF2.x;
                }
                if (pointF2 != null) {
                    f9 = pointF2.y;
                }
                matrix.preRotate(floatValue, f8, f9);
            }
        } else {
            if (f2 != 0.0f) {
                f5 = (float) Math.cos(Math.toRadians(f2));
            } else {
                f5 = 1.0f;
            }
            if (f3 != 0.0f) {
                f6 = (float) Math.cos(Math.toRadians(f3));
            } else {
                f6 = 1.0f;
            }
            if (f4 != 0.0f) {
                if (pointF2 == null) {
                    f7 = 0.0f;
                } else {
                    f7 = pointF2.x;
                }
                if (pointF2 != null) {
                    f9 = pointF2.y;
                }
                matrix.preRotate(f4, f7, f9);
            }
            if (f3 != 0.0f) {
                matrix.preScale(f6, 1.0f);
            }
            if (f2 != 0.0f) {
                matrix.preScale(1.0f, f5);
            }
        }
        if (ts4Var != null) {
            double d = f;
            matrix.preScale((float) Math.pow(ts4Var.a, d), (float) Math.pow(ts4Var.b, d));
        }
        return matrix;
    }
}
