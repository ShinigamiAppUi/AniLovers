package defpackage;

import android.os.Bundle;
import java.util.List;

/* loaded from: classes.dex */
public final class i71 implements re3, sc9, i7a {
    public boolean A;
    public final Object B;
    public final Object C;
    public Object D;
    public Object E;
    public boolean z;

    public i71(c7a c7aVar) {
        this.C = c7aVar;
        t55 t55Var = new t55((byte) 2);
        t55Var.D = gz6.d;
        this.B = t55Var;
        this.z = true;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:1|(2:3|(8:5|6|7|8|(1:10)(1:68)|11|12|(2:14|(4:16|83|26|27)(1:35))(4:36|(1:38)|39|(2:41|(2:43|44)(2:45|46))(2:47|13c))))|72|73|11|12|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0062, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0063, code lost:
    
        defpackage.yb8.b("Couldn't create RTB adapter : ", r0);
        r5 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b8  */
    @Override // defpackage.sc9
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.u43 mo17a() {
        /*
            Method dump skipped, instructions count: 363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i71.mo17a():u43");
    }

    public void b(zp zpVar) {
        re3 re3Var;
        re3 j = zpVar.j();
        if (j != null && j != (re3Var = (re3) this.E)) {
            if (re3Var == null) {
                this.E = j;
                this.D = zpVar;
                ((ve3) j).c((a44) ((t55) this.B).D);
                return;
            }
            throw new vo1(2, new IllegalStateException("Multiple renderer media clocks enabled."), 1000);
        }
    }

    @Override // defpackage.re3
    public void c(a44 a44Var) {
        re3 re3Var = (re3) this.E;
        if (re3Var != null) {
            re3Var.c(a44Var);
            a44Var = ((re3) this.E).d();
        }
        ((t55) this.B).c(a44Var);
    }

    @Override // defpackage.re3
    public a44 d() {
        re3 re3Var = (re3) this.E;
        if (re3Var != null) {
            return re3Var.d();
        }
        return (a44) ((t55) this.B).D;
    }

    @Override // defpackage.re3
    public long e() {
        if (this.z) {
            return ((t55) this.B).e();
        }
        re3 re3Var = (re3) this.E;
        re3Var.getClass();
        return re3Var.e();
    }

    @Override // defpackage.i7a
    public long f() {
        if (this.z) {
            return ((t55) this.B).f();
        }
        i7a i7aVar = (i7a) this.E;
        i7aVar.getClass();
        return i7aVar.f();
    }

    @Override // defpackage.i7a
    public boolean g() {
        if (this.z) {
            return false;
        }
        i7a i7aVar = (i7a) this.E;
        i7aVar.getClass();
        return i7aVar.g();
    }

    @Override // defpackage.i7a
    public gz6 h() {
        i7a i7aVar = (i7a) this.E;
        if (i7aVar != null) {
            return i7aVar.h();
        }
        return (gz6) ((t55) this.B).D;
    }

    @Override // defpackage.re3
    public boolean i() {
        if (this.z) {
            return false;
        }
        re3 re3Var = (re3) this.E;
        re3Var.getClass();
        return re3Var.i();
    }

    @Override // defpackage.i7a
    public void j(gz6 gz6Var) {
        i7a i7aVar = (i7a) this.E;
        if (i7aVar != null) {
            i7aVar.j(gz6Var);
            gz6Var = ((i7a) this.E).h();
        }
        ((t55) this.B).j(gz6Var);
    }

    public void k(f0a f0aVar) {
        i7a i7aVar;
        i7a C = f0aVar.C();
        if (C != null && C != (i7aVar = (i7a) this.E)) {
            if (i7aVar == null) {
                this.E = C;
                this.D = f0aVar;
                ((nla) C).j((gz6) ((t55) this.B).D);
                return;
            }
            throw d1a.a(new IllegalStateException("Multiple renderer media clocks enabled."), 1000);
        }
    }

    public /* synthetic */ i71(mn8 mn8Var, String str, List list, Bundle bundle, boolean z, boolean z2) {
        this.B = mn8Var;
        this.C = str;
        this.D = list;
        this.E = bundle;
        this.z = z;
        this.A = z2;
    }

    public i71(up1 up1Var) {
        this.C = up1Var;
        t55 t55Var = new t55((byte) 0);
        t55Var.D = a44.d;
        this.B = t55Var;
        this.z = true;
    }
}
