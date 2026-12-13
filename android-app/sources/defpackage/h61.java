package defpackage;

import android.content.Context;
import android.content.SharedPreferences;

/* loaded from: classes.dex */
public final /* synthetic */ class h61 implements xu0, b53, sc5, jz3 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ boolean z;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ h61(y34 y34Var, int i) {
        this.A = y34Var;
        this.z = i;
    }

    @Override // defpackage.xu0
    public Object a0(kna knaVar) {
        x41 x41Var;
        i61 i61Var = (i61) this.A;
        if (!this.z && (x41Var = i61Var.m) != null) {
            long j = x41Var.b + x41Var.c;
            i61Var.k.getClass();
            if (j - System.currentTimeMillis() > 300000) {
                return lo.k(i61Var.m);
            }
        }
        if (i61Var.l == null) {
            return lo.j(new sh("No AppCheckProvider installed."));
        }
        kna knaVar2 = i61Var.n;
        if (knaVar2 == null || knaVar2.l() || i61Var.n.d) {
            i61Var.n = i61Var.l.a(false).o(i61Var.g, new fi(i61Var, (byte) 19));
        }
        return i61Var.n;
    }

    @Override // defpackage.b53
    public void b(Object obj) {
        pi5 pi5Var = ((y34) this.A).a;
        ((m44) obj).x(this.z ? 1 : 0);
    }

    @Override // defpackage.jz3
    public void j(Object obj) {
        SharedPreferences.Editor edit = lo.o((Context) this.A).edit();
        edit.putBoolean("proxy_retention", this.z);
        edit.apply();
    }

    @Override // defpackage.sc5
    public kna o(Object obj) {
        x34 x34Var = (x34) this.A;
        yn1 yn1Var = new yn1(((ba6) obj).a, this.z);
        return lo.g(new oq0(x34Var, yn1Var, (byte) 3), x34Var.e);
    }

    public /* synthetic */ h61(Object obj, boolean z) {
        this.A = obj;
        this.z = z;
    }
}
