package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class eu0 implements ng1, j24, lp, sz2 {
    public final e41 a;
    public final RectF b;
    public final by3 c;
    public final Matrix d;
    public final Path e;
    public final RectF f;
    public final String g;
    public final boolean h;
    public final ArrayList i;
    public final m83 j;
    public ArrayList k;
    public final op5 l;

    public eu0(m83 m83Var, qp qpVar, String str, boolean z, ArrayList arrayList, t8 t8Var) {
        this.a = new e41((byte) 6);
        this.b = new RectF();
        this.c = new by3();
        this.d = new Matrix();
        this.e = new Path();
        this.f = new RectF();
        this.g = str;
        this.j = m83Var;
        this.h = z;
        this.i = arrayList;
        if (t8Var != null) {
            op5 op5Var = new op5(t8Var);
            this.l = op5Var;
            op5Var.a(qpVar);
            op5Var.b(this);
        }
        ArrayList arrayList2 = new ArrayList();
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            au0 au0Var = (au0) arrayList.get(size);
            if (au0Var instanceof sf2) {
                arrayList2.add((sf2) au0Var);
            }
        }
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            ((sf2) arrayList2.get(size2)).e(arrayList.listIterator(arrayList.size()));
        }
    }

    @Override // defpackage.lp
    public final void a() {
        this.j.invalidateSelf();
    }

    @Override // defpackage.au0
    public final void b(List list, List list2) {
        int size = list.size();
        ArrayList arrayList = this.i;
        ArrayList arrayList2 = new ArrayList(arrayList.size() + size);
        arrayList2.addAll(list);
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            au0 au0Var = (au0) arrayList.get(size2);
            au0Var.b(arrayList2, arrayList.subList(0, size2));
            arrayList2.add(au0Var);
        }
    }

    @Override // defpackage.sz2
    public final void c(rz2 rz2Var, int i, ArrayList arrayList, rz2 rz2Var2) {
        String str = this.g;
        if (rz2Var.c(i, str) || "__container".equals(str)) {
            if (!"__container".equals(str)) {
                rz2 rz2Var3 = new rz2(rz2Var2);
                rz2Var3.a.add(str);
                if (rz2Var.a(i, str)) {
                    rz2 rz2Var4 = new rz2(rz2Var3);
                    rz2Var4.b = this;
                    arrayList.add(rz2Var4);
                }
                rz2Var2 = rz2Var3;
            }
            if (rz2Var.d(i, str)) {
                int b = rz2Var.b(i, str) + i;
                int i2 = 0;
                while (true) {
                    ArrayList arrayList2 = this.i;
                    if (i2 < arrayList2.size()) {
                        au0 au0Var = (au0) arrayList2.get(i2);
                        if (au0Var instanceof sz2) {
                            ((sz2) au0Var).c(rz2Var, b, arrayList, rz2Var2);
                        }
                        i2++;
                    } else {
                        return;
                    }
                }
            }
        }
    }

    @Override // defpackage.ng1
    public final void d(RectF rectF, Matrix matrix, boolean z) {
        Matrix matrix2 = this.d;
        matrix2.set(matrix);
        op5 op5Var = this.l;
        if (op5Var != null) {
            matrix2.preConcat(op5Var.e());
        }
        RectF rectF2 = this.f;
        rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
        ArrayList arrayList = this.i;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            au0 au0Var = (au0) arrayList.get(size);
            if (au0Var instanceof ng1) {
                ((ng1) au0Var).d(rectF2, matrix2, z);
                rectF.union(rectF2);
            }
        }
    }

    public final List e() {
        if (this.k == null) {
            this.k = new ArrayList();
            int i = 0;
            while (true) {
                ArrayList arrayList = this.i;
                if (i >= arrayList.size()) {
                    break;
                }
                au0 au0Var = (au0) arrayList.get(i);
                if (au0Var instanceof j24) {
                    this.k.add((j24) au0Var);
                }
                i++;
            }
        }
        return this.k;
    }

    @Override // defpackage.sz2
    public final void f(nb3 nb3Var, Object obj) {
        op5 op5Var = this.l;
        if (op5Var != null) {
            op5Var.c(nb3Var, obj);
        }
    }

    @Override // defpackage.j24
    public final Path g() {
        Matrix matrix = this.d;
        matrix.reset();
        op5 op5Var = this.l;
        if (op5Var != null) {
            matrix.set(op5Var.e());
        }
        Path path = this.e;
        path.reset();
        if (!this.h) {
            ArrayList arrayList = this.i;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                au0 au0Var = (au0) arrayList.get(size);
                if (au0Var instanceof j24) {
                    path.addPath(((j24) au0Var).g(), matrix);
                }
            }
        }
        return path;
    }

    @Override // defpackage.au0
    public final String getName() {
        throw null;
    }

    @Override // defpackage.ng1
    public final void h(Canvas canvas, Matrix matrix, int i, ih1 ih1Var) {
        boolean z;
        int intValue;
        if (!this.h) {
            Matrix matrix2 = this.d;
            matrix2.set(matrix);
            op5 op5Var = this.l;
            if (op5Var != null) {
                matrix2.preConcat(op5Var.e());
                pp ppVar = op5Var.p;
                if (ppVar == null) {
                    intValue = 100;
                } else {
                    intValue = ((Integer) ppVar.e()).intValue();
                }
                i = (int) ((((intValue / 100.0f) * i) / 255.0f) * 255.0f);
            }
            m83 m83Var = this.j;
            int i2 = 255;
            if ((m83Var.R && i() && i != 255) || (ih1Var != null && m83Var.S && i())) {
                z = true;
            } else {
                z = false;
            }
            if (!z) {
                i2 = i;
            }
            by3 by3Var = this.c;
            if (z) {
                RectF rectF = this.b;
                rectF.set(0.0f, 0.0f, 0.0f, 0.0f);
                d(rectF, matrix, true);
                e41 e41Var = this.a;
                e41Var.A = i;
                if (ih1Var != null) {
                    if (Color.alpha(ih1Var.d) > 0) {
                        e41Var.B = ih1Var;
                    } else {
                        e41Var.B = null;
                    }
                    ih1Var = null;
                } else {
                    e41Var.B = null;
                }
                canvas = by3Var.e(canvas, rectF, e41Var);
            } else if (ih1Var != null) {
                ih1 ih1Var2 = new ih1(ih1Var);
                ih1Var2.b(i2);
                ih1Var = ih1Var2;
            }
            ArrayList arrayList = this.i;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                Object obj = arrayList.get(size);
                if (obj instanceof ng1) {
                    ((ng1) obj).h(canvas, matrix2, i2, ih1Var);
                }
            }
            if (z) {
                by3Var.c();
            }
        }
    }

    public final boolean i() {
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.i;
            if (i >= arrayList.size()) {
                return false;
            }
            if ((arrayList.get(i) instanceof ng1) && (i2 = i2 + 1) >= 2) {
                return true;
            }
            i++;
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public eu0(defpackage.m83 r8, defpackage.qp r9, defpackage.ty4 r10, defpackage.x73 r11) {
        /*
            r7 = this;
            java.lang.String r3 = r10.a
            boolean r4 = r10.c
            java.util.List r10 = r10.b
            java.util.ArrayList r5 = new java.util.ArrayList
            int r0 = r10.size()
            r5.<init>(r0)
            r0 = 0
            r1 = r0
        L11:
            int r2 = r10.size()
            if (r1 >= r2) goto L29
            java.lang.Object r2 = r10.get(r1)
            nu0 r2 = (defpackage.nu0) r2
            au0 r2 = r2.a(r8, r11, r9)
            if (r2 == 0) goto L26
            r5.add(r2)
        L26:
            int r1 = r1 + 1
            goto L11
        L29:
            int r11 = r10.size()
            if (r0 >= r11) goto L43
            java.lang.Object r11 = r10.get(r0)
            nu0 r11 = (defpackage.nu0) r11
            boolean r1 = r11 instanceof defpackage.t8
            if (r1 == 0) goto L40
            t8 r11 = (defpackage.t8) r11
        L3b:
            r0 = r7
            r1 = r8
            r2 = r9
            r6 = r11
            goto L45
        L40:
            int r0 = r0 + 1
            goto L29
        L43:
            r11 = 0
            goto L3b
        L45:
            r0.<init>(r1, r2, r3, r4, r5, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eu0.<init>(m83, qp, ty4, x73):void");
    }
}
