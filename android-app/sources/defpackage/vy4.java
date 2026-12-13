package defpackage;

import android.graphics.Path;
import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class vy4 extends pp {
    public final py4 i;
    public final Path j;
    public Path k;
    public Path l;
    public ArrayList m;

    public vy4(List list) {
        super(list);
        this.i = new py4();
        this.j = new Path();
    }

    @Override // defpackage.pp
    public final Object f(a03 a03Var, float f) {
        py4 py4Var;
        boolean z;
        py4 py4Var2;
        py4 py4Var3;
        Path path;
        int i;
        int i2;
        PointF pointF;
        ArrayList arrayList;
        PointF pointF2;
        boolean z2;
        py4 py4Var4;
        py4 py4Var5;
        py4 py4Var6;
        PointF pointF3;
        PointF pointF4;
        boolean z3;
        py4 py4Var7 = (py4) a03Var.b;
        py4 py4Var8 = (py4) a03Var.c;
        if (py4Var8 == null) {
            py4Var = py4Var7;
        } else {
            py4Var = py4Var8;
        }
        py4 py4Var9 = this.i;
        ArrayList arrayList2 = py4Var9.a;
        if (py4Var9.b == null) {
            py4Var9.b = new PointF();
        }
        boolean z4 = py4Var7.c;
        ArrayList arrayList3 = py4Var7.a;
        boolean z5 = true;
        if (!z4 && !py4Var.c) {
            z = false;
        } else {
            z = true;
        }
        py4Var9.c = z;
        int size = arrayList3.size();
        ArrayList arrayList4 = py4Var.a;
        if (size != arrayList4.size()) {
            b73.b("Curves must have the same number of control points. Shape 1: " + arrayList3.size() + "\tShape 2: " + arrayList4.size());
        }
        int min = Math.min(arrayList3.size(), arrayList4.size());
        if (arrayList2.size() < min) {
            for (int size2 = arrayList2.size(); size2 < min; size2++) {
                arrayList2.add(new sz0());
            }
        } else if (arrayList2.size() > min) {
            for (int size3 = arrayList2.size() - 1; size3 >= min; size3--) {
                arrayList2.remove(arrayList2.size() - 1);
            }
        }
        PointF pointF5 = py4Var7.b;
        PointF pointF6 = py4Var.b;
        float f2 = pn3.f(pointF5.x, pointF6.x, f);
        float f3 = pn3.f(pointF5.y, pointF6.y, f);
        PointF pointF7 = py4Var9.b;
        if (pointF7 == null) {
            pointF7 = new PointF();
            py4Var9.b = pointF7;
        }
        pointF7.set(f2, f3);
        int size4 = arrayList2.size() - 1;
        while (size4 >= 0) {
            sz0 sz0Var = (sz0) arrayList3.get(size4);
            sz0 sz0Var2 = (sz0) arrayList4.get(size4);
            PointF pointF8 = sz0Var.a;
            PointF pointF9 = sz0Var.b;
            PointF pointF10 = sz0Var.c;
            boolean z6 = z5;
            PointF pointF11 = sz0Var2.a;
            PointF pointF12 = sz0Var2.b;
            PointF pointF13 = sz0Var2.c;
            py4 py4Var10 = py4Var9;
            ((sz0) arrayList2.get(size4)).a.set(pn3.f(pointF8.x, pointF11.x, f), pn3.f(pointF8.y, pointF11.y, f));
            ((sz0) arrayList2.get(size4)).b.set(pn3.f(pointF9.x, pointF12.x, f), pn3.f(pointF9.y, pointF12.y, f));
            ((sz0) arrayList2.get(size4)).c.set(pn3.f(pointF10.x, pointF13.x, f), pn3.f(pointF10.y, pointF13.y, f));
            size4--;
            z5 = z6;
            arrayList3 = arrayList3;
            py4Var9 = py4Var10;
            arrayList4 = arrayList4;
        }
        py4 py4Var11 = py4Var9;
        boolean z7 = z5;
        ArrayList arrayList5 = this.m;
        if (arrayList5 != null) {
            int size5 = arrayList5.size() - 1;
            py4Var2 = py4Var11;
            while (true) {
                ArrayList arrayList6 = py4Var2.a;
                if (size5 < 0) {
                    break;
                }
                hq4 hq4Var = (hq4) this.m.get(size5);
                hq4Var.getClass();
                if (arrayList6.size() > 2) {
                    float floatValue = ((Float) hq4Var.b.e()).floatValue();
                    if (floatValue != 0.0f) {
                        boolean z8 = py4Var2.c;
                        int size6 = arrayList6.size() - 1;
                        int i3 = 0;
                        while (size6 >= 0) {
                            sz0 sz0Var3 = (sz0) arrayList6.get(size6);
                            sz0 sz0Var4 = (sz0) arrayList6.get(hq4.c(size6 - 1, arrayList6.size()));
                            if (size6 == 0 && !z8) {
                                pointF3 = py4Var2.b;
                            } else {
                                pointF3 = sz0Var4.c;
                            }
                            if (size6 == 0 && !z8) {
                                pointF4 = pointF3;
                            } else {
                                pointF4 = sz0Var4.b;
                            }
                            PointF pointF14 = sz0Var3.a;
                            int i4 = size5;
                            if (!py4Var2.c && (size6 == 0 || size6 == arrayList6.size() - 1)) {
                                z3 = z7;
                            } else {
                                z3 = false;
                            }
                            if (pointF4.equals(pointF3) && pointF14.equals(pointF3) && !z3) {
                                i3 += 2;
                            } else {
                                i3++;
                            }
                            size6--;
                            size5 = i4;
                        }
                        i = size5;
                        py4 py4Var12 = hq4Var.c;
                        if (py4Var12 != null && py4Var12.a.size() == i3) {
                            i2 = 0;
                        } else {
                            ArrayList arrayList7 = new ArrayList(i3);
                            for (int i5 = 0; i5 < i3; i5++) {
                                arrayList7.add(new sz0());
                            }
                            i2 = 0;
                            hq4Var.c = new py4(new PointF(0.0f, 0.0f), false, arrayList7);
                        }
                        py4 py4Var13 = hq4Var.c;
                        py4Var13.c = z8;
                        PointF pointF15 = py4Var2.b;
                        float f4 = pointF15.x;
                        float f5 = pointF15.y;
                        PointF pointF16 = py4Var13.b;
                        if (pointF16 == null) {
                            pointF16 = new PointF();
                            py4Var13.b = pointF16;
                        }
                        pointF16.set(f4, f5);
                        ArrayList arrayList8 = py4Var13.a;
                        boolean z9 = py4Var2.c;
                        int i6 = i2;
                        int i7 = i6;
                        while (i6 < arrayList6.size()) {
                            sz0 sz0Var5 = (sz0) arrayList6.get(i6);
                            sz0 sz0Var6 = (sz0) arrayList6.get(hq4.c(i6 - 1, arrayList6.size()));
                            sz0 sz0Var7 = (sz0) arrayList6.get(hq4.c(i6 - 2, arrayList6.size()));
                            if (i6 == 0 && !z9) {
                                pointF = py4Var2.b;
                            } else {
                                pointF = sz0Var6.c;
                            }
                            if (i6 == 0 && !z9) {
                                arrayList = arrayList6;
                                pointF2 = pointF;
                            } else {
                                arrayList = arrayList6;
                                pointF2 = sz0Var6.b;
                            }
                            float f6 = floatValue;
                            PointF pointF17 = sz0Var5.a;
                            PointF pointF18 = sz0Var7.c;
                            boolean z10 = z9;
                            PointF pointF19 = sz0Var5.c;
                            if (!py4Var2.c && (i6 == 0 || i6 == arrayList.size() - 1)) {
                                z2 = z7;
                            } else {
                                z2 = false;
                            }
                            if (pointF2.equals(pointF) && pointF17.equals(pointF) && !z2) {
                                float f7 = pointF.x;
                                float f8 = f7 - pointF18.x;
                                float f9 = pointF.y;
                                float f10 = f9 - pointF18.y;
                                float f11 = pointF19.x - f7;
                                float f12 = pointF19.y - f9;
                                py4 py4Var14 = py4Var2;
                                py4Var4 = py4Var7;
                                py4Var5 = py4Var8;
                                float hypot = (float) Math.hypot(f8, f10);
                                float hypot2 = (float) Math.hypot(f11, f12);
                                float min2 = Math.min(f6 / hypot, 0.5f);
                                float min3 = Math.min(f6 / hypot2, 0.5f);
                                float f13 = pointF.x;
                                float c = rl0.c(pointF18.x, f13, min2, f13);
                                float f14 = pointF.y;
                                float c2 = rl0.c(pointF18.y, f14, min2, f14);
                                float c3 = rl0.c(pointF19.x, f13, min3, f13);
                                float c4 = rl0.c(pointF19.y, f14, min3, f14);
                                float f15 = c - ((c - f13) * 0.5519f);
                                float f16 = c2 - ((c2 - f14) * 0.5519f);
                                float f17 = c3 - ((c3 - f13) * 0.5519f);
                                float f18 = c4 - ((c4 - f14) * 0.5519f);
                                sz0 sz0Var8 = (sz0) arrayList8.get(hq4.c(i7 - 1, arrayList8.size()));
                                sz0 sz0Var9 = (sz0) arrayList8.get(i7);
                                py4Var6 = py4Var14;
                                sz0Var8.b.set(c, c2);
                                sz0Var8.c.set(c, c2);
                                if (i6 == 0) {
                                    PointF pointF20 = py4Var13.b;
                                    if (pointF20 == null) {
                                        pointF20 = new PointF();
                                        py4Var13.b = pointF20;
                                    }
                                    pointF20.set(c, c2);
                                }
                                sz0Var9.a.set(f15, f16);
                                sz0 sz0Var10 = (sz0) arrayList8.get(i7 + 1);
                                sz0Var9.b.set(f17, f18);
                                sz0Var9.c.set(c3, c4);
                                sz0Var10.a.set(c3, c4);
                                i7 += 2;
                            } else {
                                py4Var4 = py4Var7;
                                py4Var5 = py4Var8;
                                py4Var6 = py4Var2;
                                sz0 sz0Var11 = (sz0) arrayList8.get(hq4.c(i7 - 1, arrayList8.size()));
                                sz0 sz0Var12 = (sz0) arrayList8.get(i7);
                                PointF pointF21 = sz0Var6.b;
                                sz0Var11.b.set(pointF21.x, pointF21.y);
                                PointF pointF22 = sz0Var6.c;
                                sz0Var11.c.set(pointF22.x, pointF22.y);
                                PointF pointF23 = sz0Var5.a;
                                sz0Var12.a.set(pointF23.x, pointF23.y);
                                i7++;
                            }
                            i6++;
                            arrayList6 = arrayList;
                            floatValue = f6;
                            z9 = z10;
                            py4Var7 = py4Var4;
                            py4Var8 = py4Var5;
                            py4Var2 = py4Var6;
                        }
                        py4Var2 = py4Var13;
                        size5 = i - 1;
                        py4Var7 = py4Var7;
                        py4Var8 = py4Var8;
                    }
                }
                i = size5;
                size5 = i - 1;
                py4Var7 = py4Var7;
                py4Var8 = py4Var8;
            }
        } else {
            py4Var2 = py4Var11;
        }
        py4 py4Var15 = py4Var7;
        py4 py4Var16 = py4Var8;
        Path path2 = this.j;
        pn3.e(py4Var2, path2);
        if (this.e != null) {
            if (this.k == null) {
                this.k = new Path();
                this.l = new Path();
            }
            pn3.e(py4Var15, this.k);
            if (py4Var16 != null) {
                py4Var3 = py4Var16;
                pn3.e(py4Var3, this.l);
            } else {
                py4Var3 = py4Var16;
            }
            nb3 nb3Var = this.e;
            float f19 = a03Var.g;
            float floatValue2 = a03Var.h.floatValue();
            py4 py4Var17 = py4Var3;
            Path path3 = this.k;
            if (py4Var17 == null) {
                path = path3;
            } else {
                path = this.l;
            }
            return (Path) nb3Var.s(f19, floatValue2, path3, path, f, d(), this.d);
        }
        return path2;
    }

    @Override // defpackage.pp
    public final boolean k() {
        ArrayList arrayList = this.m;
        if (arrayList != null && !arrayList.isEmpty()) {
            return true;
        }
        return false;
    }
}
