package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.DashPathEffect;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public abstract class iq implements lp, tz2, ng1 {
    public final m83 e;
    public final qp f;
    public final float[] h;
    public final m03 i;
    public final dw1 j;
    public final nm0 k;
    public final ArrayList l;
    public final dw1 m;
    public qx5 n;
    public pp o;
    public float p;
    public final PathMeasure a = new PathMeasure();
    public final Path b = new Path();
    public final Path c = new Path();
    public final RectF d = new RectF();
    public final ArrayList g = new ArrayList();

    public iq(m83 m83Var, qp qpVar, Paint.Cap cap, Paint.Join join, float f, n8 n8Var, o8 o8Var, ArrayList arrayList, o8 o8Var2) {
        m03 m03Var = new m03(1, (byte) 0);
        this.i = m03Var;
        this.p = 0.0f;
        this.e = m83Var;
        this.f = qpVar;
        m03Var.setStyle(Paint.Style.STROKE);
        m03Var.setStrokeCap(cap);
        m03Var.setStrokeJoin(join);
        m03Var.setStrokeMiter(f);
        this.k = (nm0) n8Var.J();
        this.j = o8Var.J();
        if (o8Var2 == null) {
            this.m = null;
        } else {
            this.m = o8Var2.J();
        }
        this.l = new ArrayList(arrayList.size());
        this.h = new float[arrayList.size()];
        for (int i = 0; i < arrayList.size(); i++) {
            this.l.add(((o8) arrayList.get(i)).J());
        }
        qpVar.e(this.k);
        qpVar.e(this.j);
        for (int i2 = 0; i2 < this.l.size(); i2++) {
            qpVar.e((pp) this.l.get(i2));
        }
        dw1 dw1Var = this.m;
        if (dw1Var != null) {
            qpVar.e(dw1Var);
        }
        this.k.a(this);
        this.j.a(this);
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            ((pp) this.l.get(i3)).a(this);
        }
        dw1 dw1Var2 = this.m;
        if (dw1Var2 != null) {
            dw1Var2.a(this);
        }
        if (qpVar.l() != null) {
            dw1 J = ((o8) qpVar.l().A).J();
            this.o = J;
            J.a(this);
            qpVar.e(this.o);
        }
    }

    @Override // defpackage.lp
    public final void a() {
        this.e.invalidateSelf();
    }

    @Override // defpackage.au0
    public final void b(List list, List list2) {
        ArrayList arrayList;
        ArrayList arrayList2 = (ArrayList) list;
        hq hqVar = null;
        cr5 cr5Var = null;
        for (int size = arrayList2.size() - 1; size >= 0; size--) {
            au0 au0Var = (au0) arrayList2.get(size);
            if (au0Var instanceof cr5) {
                cr5 cr5Var2 = (cr5) au0Var;
                if (cr5Var2.c == 2) {
                    cr5Var = cr5Var2;
                }
            }
        }
        if (cr5Var != null) {
            cr5Var.c(this);
        }
        int size2 = list2.size();
        while (true) {
            size2--;
            arrayList = this.g;
            if (size2 < 0) {
                break;
            }
            au0 au0Var2 = (au0) list2.get(size2);
            if (au0Var2 instanceof cr5) {
                cr5 cr5Var3 = (cr5) au0Var2;
                if (cr5Var3.c == 2) {
                    if (hqVar != null) {
                        arrayList.add(hqVar);
                    }
                    hq hqVar2 = new hq(cr5Var3);
                    cr5Var3.c(this);
                    hqVar = hqVar2;
                }
            }
            if (au0Var2 instanceof j24) {
                if (hqVar == null) {
                    hqVar = new hq(cr5Var);
                }
                hqVar.a.add((j24) au0Var2);
            }
        }
        if (hqVar != null) {
            arrayList.add(hqVar);
        }
    }

    @Override // defpackage.sz2
    public final void c(rz2 rz2Var, int i, ArrayList arrayList, rz2 rz2Var2) {
        pn3.g(rz2Var, i, arrayList, rz2Var2, this);
    }

    @Override // defpackage.ng1
    public final void d(RectF rectF, Matrix matrix, boolean z) {
        Path path = this.b;
        path.reset();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.g;
            if (i < arrayList.size()) {
                hq hqVar = (hq) arrayList.get(i);
                for (int i2 = 0; i2 < hqVar.a.size(); i2++) {
                    path.addPath(((j24) hqVar.a.get(i2)).g(), matrix);
                }
                i++;
            } else {
                RectF rectF2 = this.d;
                path.computeBounds(rectF2, false);
                float l = this.j.l() / 2.0f;
                rectF2.set(rectF2.left - l, rectF2.top - l, rectF2.right + l, rectF2.bottom + l);
                rectF.set(rectF2);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            }
        }
    }

    @Override // defpackage.sz2
    public void f(nb3 nb3Var, Object obj) {
        PointF pointF = r83.a;
        if (obj == 4) {
            this.k.j(nb3Var);
            return;
        }
        if (obj == r83.q) {
            this.j.j(nb3Var);
            return;
        }
        ColorFilter colorFilter = r83.I;
        qp qpVar = this.f;
        if (obj == colorFilter) {
            qx5 qx5Var = this.n;
            if (qx5Var != null) {
                qpVar.o(qx5Var);
            }
            qx5 qx5Var2 = new qx5(nb3Var, null);
            this.n = qx5Var2;
            qx5Var2.a(this);
            qpVar.e(this.n);
            return;
        }
        if (obj == r83.e) {
            pp ppVar = this.o;
            if (ppVar != null) {
                ppVar.j(nb3Var);
                return;
            }
            qx5 qx5Var3 = new qx5(nb3Var, null);
            this.o = qx5Var3;
            qx5Var3.a(this);
            qpVar.e(this.o);
        }
    }

    @Override // defpackage.ng1
    public void h(Canvas canvas, Matrix matrix, int i, ih1 ih1Var) {
        int i2;
        float f;
        float f2;
        float f3;
        BlurMaskFilter blurMaskFilter;
        float[] fArr;
        float floatValue;
        iq iqVar = this;
        float[] fArr2 = (float[]) kx5.e.get();
        boolean z = false;
        fArr2[0] = 0.0f;
        int i3 = 1;
        fArr2[1] = 0.0f;
        fArr2[2] = 37394.73f;
        fArr2[3] = 39575.234f;
        matrix.mapPoints(fArr2);
        if (fArr2[0] != fArr2[2] && fArr2[1] != fArr2[3]) {
            float f4 = 100.0f;
            float intValue = ((Integer) iqVar.k.e()).intValue() / 100.0f;
            int c = pn3.c((int) (i * intValue));
            m03 m03Var = iqVar.i;
            m03Var.setAlpha(c);
            m03Var.setStrokeWidth(iqVar.j.l());
            if (m03Var.getStrokeWidth() > 0.0f) {
                ArrayList arrayList = iqVar.l;
                if (!arrayList.isEmpty()) {
                    int i4 = 0;
                    while (true) {
                        int size = arrayList.size();
                        fArr = iqVar.h;
                        if (i4 >= size) {
                            break;
                        }
                        float floatValue2 = ((Float) ((pp) arrayList.get(i4)).e()).floatValue();
                        fArr[i4] = floatValue2;
                        if (i4 % 2 == 0) {
                            if (floatValue2 < 1.0f) {
                                fArr[i4] = 1.0f;
                            }
                        } else if (floatValue2 < 0.1f) {
                            fArr[i4] = 0.1f;
                        }
                        i4++;
                    }
                    dw1 dw1Var = iqVar.m;
                    if (dw1Var == null) {
                        floatValue = 0.0f;
                    } else {
                        floatValue = ((Float) dw1Var.e()).floatValue();
                    }
                    m03Var.setPathEffect(new DashPathEffect(fArr, floatValue));
                }
                qx5 qx5Var = iqVar.n;
                if (qx5Var != null) {
                    m03Var.setColorFilter((ColorFilter) qx5Var.e());
                }
                pp ppVar = iqVar.o;
                if (ppVar != null) {
                    float floatValue3 = ((Float) ppVar.e()).floatValue();
                    if (floatValue3 == 0.0f) {
                        m03Var.setMaskFilter(null);
                    } else if (floatValue3 != iqVar.p) {
                        qp qpVar = iqVar.f;
                        if (qpVar.A == floatValue3) {
                            blurMaskFilter = qpVar.B;
                        } else {
                            BlurMaskFilter blurMaskFilter2 = new BlurMaskFilter(floatValue3 / 2.0f, BlurMaskFilter.Blur.NORMAL);
                            qpVar.B = blurMaskFilter2;
                            qpVar.A = floatValue3;
                            blurMaskFilter = blurMaskFilter2;
                        }
                        m03Var.setMaskFilter(blurMaskFilter);
                    }
                    iqVar.p = floatValue3;
                }
                if (ih1Var != null) {
                    ih1Var.a((int) (intValue * 255.0f), m03Var);
                }
                canvas.save();
                canvas.concat(matrix);
                int i5 = 0;
                while (true) {
                    ArrayList arrayList2 = iqVar.g;
                    if (i5 < arrayList2.size()) {
                        hq hqVar = (hq) arrayList2.get(i5);
                        cr5 cr5Var = hqVar.b;
                        ArrayList arrayList3 = hqVar.a;
                        Path path = iqVar.b;
                        if (cr5Var != null) {
                            path.reset();
                            for (int size2 = arrayList3.size() - i3; size2 >= 0; size2--) {
                                path.addPath(((j24) arrayList3.get(size2)).g());
                            }
                            float floatValue4 = ((Float) cr5Var.d.e()).floatValue() / f4;
                            float floatValue5 = ((Float) cr5Var.e.e()).floatValue() / f4;
                            float floatValue6 = ((Float) cr5Var.f.e()).floatValue() / 360.0f;
                            if (floatValue4 < 0.01f && floatValue5 > 0.99f) {
                                canvas.drawPath(path, m03Var);
                            } else {
                                PathMeasure pathMeasure = iqVar.a;
                                pathMeasure.setPath(path, z);
                                float length = pathMeasure.getLength();
                                while (pathMeasure.nextContour()) {
                                    length += pathMeasure.getLength();
                                }
                                float f5 = floatValue6 * length;
                                float f6 = (floatValue4 * length) + f5;
                                float min = Math.min((floatValue5 * length) + f5, (f6 + length) - 1.0f);
                                int size3 = arrayList3.size() - i3;
                                float f7 = 0.0f;
                                while (size3 >= 0) {
                                    int i6 = i3;
                                    Path g = ((j24) arrayList3.get(size3)).g();
                                    Path path2 = iqVar.c;
                                    path2.set(g);
                                    pathMeasure.setPath(path2, z);
                                    float length2 = pathMeasure.getLength();
                                    if (min > length) {
                                        float f8 = min - length;
                                        if (f8 < f7 + length2 && f7 < f8) {
                                            if (f6 > length) {
                                                f3 = (f6 - length) / length2;
                                            } else {
                                                f3 = 0.0f;
                                            }
                                            kx5.a(path2, f3, Math.min(f8 / length2, 1.0f), 0.0f);
                                            canvas.drawPath(path2, m03Var);
                                            f7 += length2;
                                            size3--;
                                            iqVar = this;
                                            i3 = i6;
                                            z = false;
                                        }
                                    }
                                    float f9 = f7 + length2;
                                    if (f9 >= f6 && f7 <= min) {
                                        if (f9 <= min && f6 < f7) {
                                            canvas.drawPath(path2, m03Var);
                                        } else {
                                            if (f6 < f7) {
                                                f = 0.0f;
                                            } else {
                                                f = (f6 - f7) / length2;
                                            }
                                            if (min > f9) {
                                                f2 = 1.0f;
                                            } else {
                                                f2 = (min - f7) / length2;
                                            }
                                            kx5.a(path2, f, f2, 0.0f);
                                            canvas.drawPath(path2, m03Var);
                                        }
                                    }
                                    f7 += length2;
                                    size3--;
                                    iqVar = this;
                                    i3 = i6;
                                    z = false;
                                }
                            }
                            i2 = i3;
                        } else {
                            i2 = i3;
                            path.reset();
                            for (int size4 = arrayList3.size() - 1; size4 >= 0; size4--) {
                                path.addPath(((j24) arrayList3.get(size4)).g());
                            }
                            canvas.drawPath(path, m03Var);
                        }
                        i5++;
                        iqVar = this;
                        i3 = i2;
                        z = false;
                        f4 = 100.0f;
                    } else {
                        canvas.restore();
                        return;
                    }
                }
            }
        }
    }
}
