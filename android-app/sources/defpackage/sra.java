package defpackage;

import android.net.Uri;
import android.os.Looper;

/* loaded from: classes.dex */
public final class sra extends loa {
    public final zm9 i;
    public final d38 j;
    public final int k;
    public boolean l = true;
    public long m = -9223372036854775807L;
    public boolean n;
    public boolean o;
    public boolean p;
    public eh6 q;
    public cr6 r;

    public /* synthetic */ sra(cr6 cr6Var, zm9 zm9Var, d38 d38Var, kq1 kq1Var, int i) {
        this.r = cr6Var;
        this.i = zm9Var;
        this.j = d38Var;
        this.k = i;
    }

    @Override // defpackage.loa
    public final synchronized void a(cr6 cr6Var) {
        this.r = cr6Var;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, iv8] */
    @Override // defpackage.loa
    public final rpa c(tpa tpaVar, mg6 mg6Var, long j) {
        bo9 a = this.i.a();
        eh6 eh6Var = this.q;
        if (eh6Var != null) {
            a.v0(eh6Var);
        }
        sl6 sl6Var = f().b;
        sl6Var.getClass();
        Uri uri = sl6Var.a;
        this.g.getClass();
        om6 om6Var = (om6) this.j.A;
        ?? obj = new Object();
        obj.z = om6Var;
        return new ora(uri, a, obj, new ama(this.d.b, tpaVar), new ama(this.c.b, tpaVar), this, mg6Var, this.k, fs8.u(-9223372036854775807L));
    }

    @Override // defpackage.loa
    public final synchronized cr6 f() {
        return this.r;
    }

    @Override // defpackage.loa
    public final void h(eh6 eh6Var) {
        this.q = eh6Var;
        Looper.myLooper().getClass();
        this.g.getClass();
        t();
    }

    public final void s(long j, kn6 kn6Var, boolean z) {
        if (!this.p || !kn6Var.n()) {
            this.p = !kn6Var.n();
            if (j == -9223372036854775807L) {
                j = this.m;
            }
            boolean d = kn6Var.d();
            if (!this.l && this.m == j && this.n == d && this.o == z) {
                return;
            }
            this.m = j;
            this.n = d;
            this.o = z;
            this.l = false;
            t();
        }
    }

    public final void t() {
        qk6 qk6Var;
        long j = this.m;
        boolean z = this.n;
        boolean z2 = this.o;
        cr6 f = f();
        if (z2) {
            qk6Var = f.c;
        } else {
            qk6Var = null;
        }
        f77 jsaVar = new jsa(j, j, z, f, qk6Var);
        if (this.l) {
            jsaVar = new fpa(jsaVar);
        }
        k(jsaVar);
    }
}
