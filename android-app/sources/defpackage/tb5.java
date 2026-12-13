package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes.dex */
public final class tb5 {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;

    public tb5(zv7 zv7Var, e41 e41Var) {
        this.b = zv7Var;
        this.a = e41Var;
        mo8 mo8Var = new mo8(e41Var, (byte) 0);
        this.c = new p47(mo8Var, (byte) 22);
        ny9 ny9Var = zv7Var.d;
        hv7 hv7Var = zv7Var.g;
        this.d = new kz7(ny9Var, hv7Var, (byte) 10);
        mo8 mo8Var2 = new mo8(e41Var, (byte) 1);
        mo8 mo8Var3 = new mo8(e41Var, (byte) 2);
        mo8 mo8Var4 = new mo8(e41Var, (byte) 3);
        this.e = new oz0((sy9) hv7Var, (sy9) ny9Var, (sy9) mo8Var2, (sy9) mo8Var3, (sy9) mo8Var4, (byte) 15);
        this.f = new sl8(hv7Var, (byte) 11);
        ny9 ny9Var2 = zv7Var.F;
        this.g = new wp7(mo8Var, ny9Var2, ny9Var, (byte) 27);
        this.h = new oz0((sy9) ny9Var2, (sy9) mo8Var4, (sy9) mo8Var, (sy9) ny9Var, (sy9) new mo8(e41Var, (byte) 5), (byte) 16);
        this.i = ny9.a(new sl8(zv7Var.x, (byte) 15));
        mo8 mo8Var5 = new mo8(e41Var, (byte) 4);
        ny9 a = ny9.a(jx0.e);
        ny9 a2 = ny9.a(tw.C);
        ny9 a3 = ny9.a(p11.g);
        ny9 a4 = ny9.a(b41.B);
        int i = qy9.b;
        LinkedHashMap S = lu2.S(4);
        S.put(js8.GMS_SIGNALS, a);
        S.put(js8.BUILD_URL, a2);
        S.put(js8.HTTP, a3);
        S.put(js8.PRE_PROCESS, a4);
        ny9 a5 = ny9.a(new wp7(mo8Var5, zv7Var.g, new my9(S), (byte) 9));
        int i2 = ty9.c;
        List list = Collections.EMPTY_LIST;
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(a5);
        this.j = ny9.a(new cm8(zv7Var.d, new x28(new ty9(list, arrayList), (byte) 25)));
    }

    public tb5(lp1 lp1Var, gp1 gp1Var, le5 le5Var, int i, int i2) {
        this.a = lp1Var;
        this.c = gp1Var;
        this.d = le5Var;
        this.e = new ni5();
        this.f = le5Var.a(lp1Var.T, new a53(this, (byte) 1));
        this.g = new pb5(this);
        this.h = new qb5(this, i);
        this.i = new rb5(this, i2);
        this.j = new sb5(this);
        ob5 ob5Var = new ob5(this);
        this.b = ob5Var;
        lp1Var.M.a(ob5Var);
    }
}
