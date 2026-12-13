package defpackage;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public class a71 extends uh4 {
    public static TimeInterpolator s;
    public boolean g;
    public final ArrayList h;
    public final ArrayList i;
    public final ArrayList j;
    public final ArrayList k;
    public final ArrayList l;
    public final ArrayList m;
    public final ArrayList n;
    public final ArrayList o;
    public final ArrayList p;
    public final ArrayList q;
    public final ArrayList r;

    public a71() {
        this.a = null;
        this.b = new ArrayList();
        this.c = (byte) 120;
        this.d = (byte) 120;
        this.e = (short) 250;
        this.f = (short) 250;
        this.g = true;
        this.h = new ArrayList();
        this.i = new ArrayList();
        this.j = new ArrayList();
        this.k = new ArrayList();
        this.l = new ArrayList();
        this.m = new ArrayList();
        this.n = new ArrayList();
        this.o = new ArrayList();
        this.p = new ArrayList();
        this.q = new ArrayList();
        this.r = new ArrayList();
    }

    public static void i(ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((mi4) arrayList.get(size)).a.animate().cancel();
        }
    }

    /* JADX WARN: Type inference failed for: r8v3, types: [y61, java.lang.Object] */
    @Override // defpackage.uh4
    public final boolean a(mi4 mi4Var, mi4 mi4Var2, ye4 ye4Var, ye4 ye4Var2) {
        int i;
        int i2;
        int i3 = ye4Var.b;
        int i4 = ye4Var.c;
        if (mi4Var2.q()) {
            int i5 = ye4Var.b;
            i2 = ye4Var.c;
            i = i5;
        } else {
            i = ye4Var2.b;
            i2 = ye4Var2.c;
        }
        if (mi4Var == mi4Var2) {
            return h(mi4Var, i3, i4, i, i2);
        }
        View view = mi4Var.a;
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        float alpha = view.getAlpha();
        m(mi4Var);
        view.setTranslationX(translationX);
        view.setTranslationY(translationY);
        view.setAlpha(alpha);
        View view2 = mi4Var2.a;
        m(mi4Var2);
        view2.setTranslationX(-((int) ((i - i3) - translationX)));
        view2.setTranslationY(-((int) ((i2 - i4) - translationY)));
        view2.setAlpha(0.0f);
        ?? obj = new Object();
        obj.a = mi4Var;
        obj.b = mi4Var2;
        obj.c = i3;
        obj.d = i4;
        obj.e = i;
        obj.f = i2;
        this.k.add(obj);
        return true;
    }

    @Override // defpackage.uh4
    public boolean c(mi4 mi4Var, List list) {
        if (list.isEmpty() && this.g && !mi4Var.h()) {
            return false;
        }
        return true;
    }

    @Override // defpackage.uh4
    public final void e(mi4 mi4Var) {
        View view = mi4Var.a;
        view.animate().cancel();
        ArrayList arrayList = this.j;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (((z61) arrayList.get(size)).a == mi4Var) {
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                d(mi4Var);
                arrayList.remove(size);
            }
        }
        k(this.k, mi4Var);
        if (this.h.remove(mi4Var)) {
            view.setAlpha(1.0f);
            d(mi4Var);
        }
        if (this.i.remove(mi4Var)) {
            view.setAlpha(1.0f);
            d(mi4Var);
        }
        ArrayList arrayList2 = this.n;
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList3 = (ArrayList) arrayList2.get(size2);
            k(arrayList3, mi4Var);
            if (arrayList3.isEmpty()) {
                arrayList2.remove(size2);
            }
        }
        ArrayList arrayList4 = this.m;
        for (int size3 = arrayList4.size() - 1; size3 >= 0; size3--) {
            ArrayList arrayList5 = (ArrayList) arrayList4.get(size3);
            int size4 = arrayList5.size() - 1;
            while (true) {
                if (size4 < 0) {
                    break;
                }
                if (((z61) arrayList5.get(size4)).a == mi4Var) {
                    view.setTranslationY(0.0f);
                    view.setTranslationX(0.0f);
                    d(mi4Var);
                    arrayList5.remove(size4);
                    if (arrayList5.isEmpty()) {
                        arrayList4.remove(size3);
                    }
                } else {
                    size4--;
                }
            }
        }
        ArrayList arrayList6 = this.l;
        for (int size5 = arrayList6.size() - 1; size5 >= 0; size5--) {
            ArrayList arrayList7 = (ArrayList) arrayList6.get(size5);
            if (arrayList7.remove(mi4Var)) {
                view.setAlpha(1.0f);
                d(mi4Var);
                if (arrayList7.isEmpty()) {
                    arrayList6.remove(size5);
                }
            }
        }
        this.q.remove(mi4Var);
        this.o.remove(mi4Var);
        this.r.remove(mi4Var);
        this.p.remove(mi4Var);
        j();
    }

    @Override // defpackage.uh4
    public final void f() {
        ArrayList arrayList = this.j;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            z61 z61Var = (z61) arrayList.get(size);
            View view = z61Var.a.a;
            view.setTranslationY(0.0f);
            view.setTranslationX(0.0f);
            d(z61Var.a);
            arrayList.remove(size);
        }
        ArrayList arrayList2 = this.h;
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            d((mi4) arrayList2.get(size2));
            arrayList2.remove(size2);
        }
        ArrayList arrayList3 = this.i;
        int size3 = arrayList3.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            mi4 mi4Var = (mi4) arrayList3.get(size3);
            mi4Var.a.setAlpha(1.0f);
            d(mi4Var);
            arrayList3.remove(size3);
        }
        ArrayList arrayList4 = this.k;
        for (int size4 = arrayList4.size() - 1; size4 >= 0; size4--) {
            y61 y61Var = (y61) arrayList4.get(size4);
            mi4 mi4Var2 = y61Var.a;
            if (mi4Var2 != null) {
                l(y61Var, mi4Var2);
            }
            mi4 mi4Var3 = y61Var.b;
            if (mi4Var3 != null) {
                l(y61Var, mi4Var3);
            }
        }
        arrayList4.clear();
        if (!g()) {
            return;
        }
        ArrayList arrayList5 = this.m;
        for (int size5 = arrayList5.size() - 1; size5 >= 0; size5--) {
            ArrayList arrayList6 = (ArrayList) arrayList5.get(size5);
            for (int size6 = arrayList6.size() - 1; size6 >= 0; size6--) {
                z61 z61Var2 = (z61) arrayList6.get(size6);
                View view2 = z61Var2.a.a;
                view2.setTranslationY(0.0f);
                view2.setTranslationX(0.0f);
                d(z61Var2.a);
                arrayList6.remove(size6);
                if (arrayList6.isEmpty()) {
                    arrayList5.remove(arrayList6);
                }
            }
        }
        ArrayList arrayList7 = this.l;
        for (int size7 = arrayList7.size() - 1; size7 >= 0; size7--) {
            ArrayList arrayList8 = (ArrayList) arrayList7.get(size7);
            for (int size8 = arrayList8.size() - 1; size8 >= 0; size8--) {
                mi4 mi4Var4 = (mi4) arrayList8.get(size8);
                mi4Var4.a.setAlpha(1.0f);
                d(mi4Var4);
                arrayList8.remove(size8);
                if (arrayList8.isEmpty()) {
                    arrayList7.remove(arrayList8);
                }
            }
        }
        ArrayList arrayList9 = this.n;
        for (int size9 = arrayList9.size() - 1; size9 >= 0; size9--) {
            ArrayList arrayList10 = (ArrayList) arrayList9.get(size9);
            for (int size10 = arrayList10.size() - 1; size10 >= 0; size10--) {
                y61 y61Var2 = (y61) arrayList10.get(size10);
                mi4 mi4Var5 = y61Var2.a;
                if (mi4Var5 != null) {
                    l(y61Var2, mi4Var5);
                }
                mi4 mi4Var6 = y61Var2.b;
                if (mi4Var6 != null) {
                    l(y61Var2, mi4Var6);
                }
                if (arrayList10.isEmpty()) {
                    arrayList9.remove(arrayList10);
                }
            }
        }
        i(this.q);
        i(this.p);
        i(this.o);
        i(this.r);
        ArrayList arrayList11 = this.b;
        if (arrayList11.size() <= 0) {
            arrayList11.clear();
            return;
        }
        throw lv0.h(0, arrayList11);
    }

    @Override // defpackage.uh4
    public final boolean g() {
        if (this.i.isEmpty() && this.k.isEmpty() && this.j.isEmpty() && this.h.isEmpty() && this.p.isEmpty() && this.q.isEmpty() && this.o.isEmpty() && this.r.isEmpty() && this.m.isEmpty() && this.l.isEmpty() && this.n.isEmpty()) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [z61, java.lang.Object] */
    public final boolean h(mi4 mi4Var, int i, int i2, int i3, int i4) {
        View view = mi4Var.a;
        int translationX = i + ((int) view.getTranslationX());
        int translationY = i2 + ((int) mi4Var.a.getTranslationY());
        m(mi4Var);
        int i5 = i3 - translationX;
        int i6 = i4 - translationY;
        if (i5 == 0 && i6 == 0) {
            d(mi4Var);
            return false;
        }
        if (i5 != 0) {
            view.setTranslationX(-i5);
        }
        if (i6 != 0) {
            view.setTranslationY(-i6);
        }
        ?? obj = new Object();
        obj.a = mi4Var;
        obj.b = translationX;
        obj.c = translationY;
        obj.d = i3;
        obj.e = i4;
        this.j.add(obj);
        return true;
    }

    public final void j() {
        if (!g()) {
            ArrayList arrayList = this.b;
            if (arrayList.size() <= 0) {
                arrayList.clear();
                return;
            }
            throw lv0.h(0, arrayList);
        }
    }

    public final void k(ArrayList arrayList, mi4 mi4Var) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            y61 y61Var = (y61) arrayList.get(size);
            if (l(y61Var, mi4Var) && y61Var.a == null && y61Var.b == null) {
                arrayList.remove(y61Var);
            }
        }
    }

    public final boolean l(y61 y61Var, mi4 mi4Var) {
        if (y61Var.b == mi4Var) {
            y61Var.b = null;
        } else if (y61Var.a == mi4Var) {
            y61Var.a = null;
        } else {
            return false;
        }
        View view = mi4Var.a;
        View view2 = mi4Var.a;
        view.setAlpha(1.0f);
        view2.setTranslationX(0.0f);
        view2.setTranslationY(0.0f);
        d(mi4Var);
        return true;
    }

    public final void m(mi4 mi4Var) {
        if (s == null) {
            s = new ValueAnimator().getInterpolator();
        }
        mi4Var.a.animate().setInterpolator(s);
        e(mi4Var);
    }
}
