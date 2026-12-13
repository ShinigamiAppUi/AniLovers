package defpackage;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class o68 implements p38, vfa, h38 {
    public final nt7 A;
    public final eq8 B;
    public final ky5 C;
    public final rg8 D;
    public sg8 E;
    public final Context z;

    public o68(Context context, nt7 nt7Var, eq8 eq8Var, ky5 ky5Var, rg8 rg8Var) {
        this.z = context;
        this.A = nt7Var;
        this.B = eq8Var;
        this.C = ky5Var;
        this.D = rg8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.Map, g15] */
    @Override // defpackage.h38
    public final void M0() {
        nt7 nt7Var;
        if (a()) {
            this.D.c();
        } else if (this.E != null && (nt7Var = this.A) != 0) {
            if (((Boolean) b47.e.c.a(xb7.u6)).booleanValue()) {
                nt7Var.a("onSdkImpression", new g15(0));
            }
        }
    }

    @Override // defpackage.vfa
    public final void P2(int i) {
        this.E = null;
    }

    public final boolean a() {
        mv8 mv8Var;
        if (((Boolean) b47.e.c.a(xb7.r6)).booleanValue()) {
            rg8 rg8Var = this.D;
            synchronized (rg8Var) {
                mv8Var = rg8Var.f;
            }
            if (mv8Var != null) {
                return true;
            }
            return false;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.util.Map, g15] */
    @Override // defpackage.p38
    public final void f() {
        nt7 nt7Var;
        String str;
        eq8 eq8Var = this.B;
        if (eq8Var.T && (nt7Var = this.A) != 0) {
            p48 p48Var = aka.B.w;
            if (p48.e(this.z)) {
                if (a()) {
                    this.D.b();
                    return;
                }
                ky5 ky5Var = this.C;
                int i = ky5Var.A;
                int i2 = ky5Var.B;
                int i3 = 1;
                StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 1 + String.valueOf(i2).length());
                sb.append(i);
                sb.append(".");
                sb.append(i2);
                String sb2 = sb.toString();
                wm7 wm7Var = eq8Var.V;
                if (wm7Var.h() - 1 != 1) {
                    str = "javascript";
                } else {
                    str = null;
                }
                String str2 = str;
                int i4 = 2;
                if (wm7Var.h() == 1) {
                    i3 = 3;
                } else if (eq8Var.Y == 2) {
                    i4 = 4;
                } else {
                    i4 = 1;
                }
                sg8 l = p48.l(i4, i3, nt7Var.d(), sb2, str2, eq8Var.l0);
                this.E = l;
                if (l != null) {
                    gv8 gv8Var = l.a;
                    if (((Boolean) b47.e.c.a(xb7.q6)).booleanValue()) {
                        p48.i(gv8Var, nt7Var.d());
                        ArrayList S = nt7Var.S();
                        int size = S.size();
                        int i5 = 0;
                        while (i5 < size) {
                            Object obj = S.get(i5);
                            i5++;
                            p48 p48Var2 = aka.B.w;
                            p48.q(new g58(gv8Var, (View) obj, (byte) 4));
                        }
                    } else {
                        p48.i(gv8Var, nt7Var.Z());
                    }
                    nt7Var.C0(this.E);
                    p48 p48Var3 = aka.B.w;
                    p48.h(gv8Var);
                    nt7Var.a("onSdkLoaded", new g15(0));
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.Map, g15] */
    @Override // defpackage.vfa
    public final void g() {
        nt7 nt7Var;
        if (!((Boolean) b47.e.c.a(xb7.u6)).booleanValue() && (nt7Var = this.A) != 0) {
            if (this.E != null || a()) {
                if (this.E != null) {
                    nt7Var.a("onSdkImpression", new g15(0));
                } else {
                    this.D.c();
                }
            }
        }
    }

    @Override // defpackage.vfa
    public final void L1() {
    }

    @Override // defpackage.vfa
    public final void N0() {
    }

    @Override // defpackage.vfa
    public final void Q0() {
    }

    @Override // defpackage.vfa
    public final void V3() {
    }

    @Override // defpackage.vfa
    public final void a1() {
    }

    @Override // defpackage.vfa
    public final void a2() {
    }

    @Override // defpackage.vfa
    public final void o2() {
    }

    @Override // defpackage.vfa
    public final void p1() {
    }

    @Override // defpackage.vfa
    public final void x0() {
    }
}
