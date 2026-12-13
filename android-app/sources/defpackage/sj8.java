package defpackage;

import android.content.Context;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class sj8 extends tf7 {
    public final zv7 A;
    public final sq8 B;
    public final sp0 C;
    public o87 D;
    public final Context z;

    public sj8(zv7 zv7Var, Context context, String str) {
        sq8 sq8Var = new sq8();
        this.B = sq8Var;
        this.C = new sp0((byte) 4);
        this.A = zv7Var;
        sq8Var.c = str;
        this.z = context;
    }

    @Override // defpackage.fg7
    public final void B0(fe4 fe4Var) {
        sq8 sq8Var = this.B;
        sq8Var.k = fe4Var;
        if (fe4Var != null) {
            sq8Var.e = fe4Var.z;
            sq8Var.l = fe4Var.A;
        }
    }

    @Override // defpackage.fg7
    public final void E1(mf7 mf7Var, rfa rfaVar) {
        this.C.C = mf7Var;
        this.B.b = rfaVar;
    }

    @Override // defpackage.fg7
    public final void J2(String str, kf7 kf7Var, if7 if7Var) {
        sp0 sp0Var = this.C;
        ((g15) sp0Var.E).put(str, kf7Var);
        if (if7Var != null) {
            ((g15) sp0Var.F).put(str, if7Var);
        }
    }

    @Override // defpackage.fg7
    public final void L2(x5 x5Var) {
        sq8 sq8Var = this.B;
        sq8Var.j = x5Var;
        if (x5Var != null) {
            sq8Var.e = x5Var.z;
        }
    }

    @Override // defpackage.fg7
    public final void X3(o87 o87Var) {
        this.D = o87Var;
    }

    @Override // defpackage.fg7
    public final void Y0(rh7 rh7Var) {
        sq8 sq8Var = this.B;
        sq8Var.n = rh7Var;
        sq8Var.d = new dv8(false, true, false);
    }

    @Override // defpackage.fg7
    public final oe7 b() {
        sp0 sp0Var = this.C;
        sp0Var.getClass();
        s78 s78Var = new s78(sp0Var);
        ArrayList arrayList = new ArrayList();
        if (s78Var.c != null) {
            arrayList.add(Integer.toString(6));
        }
        if (s78Var.a != null) {
            arrayList.add(Integer.toString(1));
        }
        if (s78Var.b != null) {
            arrayList.add(Integer.toString(2));
        }
        g15 g15Var = s78Var.f;
        if (!g15Var.isEmpty()) {
            arrayList.add(Integer.toString(3));
        }
        if (s78Var.e != null) {
            arrayList.add(Integer.toString(7));
        }
        sq8 sq8Var = this.B;
        sq8Var.f = arrayList;
        ArrayList arrayList2 = new ArrayList(g15Var.B);
        for (int i = 0; i < g15Var.B; i++) {
            arrayList2.add((String) g15Var.g(i));
        }
        sq8Var.g = arrayList2;
        if (sq8Var.b == null) {
            sq8Var.b = rfa.m();
        }
        return new tj8(this.z, this.A, sq8Var, s78Var, this.D);
    }

    @Override // defpackage.fg7
    public final void d2(gf7 gf7Var) {
        this.C.z = gf7Var;
    }

    @Override // defpackage.fg7
    public final void e1(he7 he7Var) {
        this.B.h = he7Var;
    }

    @Override // defpackage.fg7
    public final void h2(cf7 cf7Var) {
        this.C.A = cf7Var;
    }

    @Override // defpackage.fg7
    public final void n1(uh7 uh7Var) {
        this.C.D = uh7Var;
    }

    @Override // defpackage.fg7
    public final void r0(of7 of7Var) {
        this.C.B = of7Var;
    }

    @Override // defpackage.fg7
    public final void y3(nv7 nv7Var) {
        this.B.x = nv7Var;
    }
}
