package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class wq8 {
    public final eq8 a;
    public final gq8 b;
    public final fu8 c;
    public final du8 d;
    public final ys8 e;
    public final sx7 f;

    public wq8(fu8 fu8Var, du8 du8Var, eq8 eq8Var, gq8 gq8Var, sx7 sx7Var, ys8 ys8Var) {
        this.a = eq8Var;
        this.b = gq8Var;
        this.c = fu8Var;
        this.d = du8Var;
        this.f = sx7Var;
        this.e = ys8Var;
    }

    public final void a(ArrayList arrayList, y38 y38Var) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            eq8 eq8Var = this.a;
            if (!eq8Var.i0) {
                ys8 ys8Var = this.e;
                this.c.b(str, eq8Var.x0, ys8Var, y38Var);
            } else {
                String str2 = this.b.b;
                du8 du8Var = this.d;
                du8Var.getClass();
                aka.B.getClass();
                t00 t00Var = new t00(System.currentTimeMillis(), 2, str2, str);
                ig8 ig8Var = du8Var.a;
                ig8Var.getClass();
                ig8Var.a(new c18((Object) ig8Var, (Object) t00Var, (byte) 6));
            }
        }
    }

    public final void b(int i, ArrayList arrayList) {
        u43 r;
        int size = arrayList.size();
        byte b = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            String str = (String) obj;
            if (((Boolean) b47.e.c.a(xb7.Cb)).booleanValue() && sx7.b(str)) {
                r = this.f.a(str, w17.g.e);
            } else {
                r = dl6.r(str);
            }
            r.e(new gd9(r, new e41((Object) this, i, (byte) 17), b), dr7.a);
        }
    }
}
