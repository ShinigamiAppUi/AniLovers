package defpackage;

import android.os.Bundle;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class pr3 implements v23, x06, ah2, ps4 {
    public bs3 A;
    public final Bundle B;
    public l23 C;
    public final aq4 D;
    public final String E;
    public final Bundle F;
    public final yj4 G;
    public boolean H;
    public final ce5 K;
    public final xy0 z;
    public final ce5 I = new ce5(new fa3((byte) 1));
    public final y23 J = new y23(this);
    public final ce5 L = new ce5(new ye((Object) this, (byte) 20));
    public l23 M = l23.A;

    public pr3(xy0 xy0Var, bs3 bs3Var, Bundle bundle, l23 l23Var, aq4 aq4Var, String str, Bundle bundle2) {
        this.z = xy0Var;
        this.A = bs3Var;
        this.B = bundle;
        this.C = l23Var;
        this.D = aq4Var;
        this.E = str;
        this.F = bundle2;
        byte b = 2;
        this.G = new yj4(new nv3(this, new yl4(this, b)));
        this.K = new ce5(new fa3(b));
    }

    public final Bundle a() {
        Bundle bundle = this.B;
        if (bundle == null) {
            return null;
        }
        Bundle i = vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));
        i.putAll(bundle);
        return i;
    }

    public final void b() {
        if (!this.H) {
            yj4 yj4Var = this.G;
            ((nv3) yj4Var.A).d();
            this.H = true;
            if (this.D != null) {
                di2.g(this);
            }
            yj4Var.v(this.F);
        }
        int ordinal = this.C.ordinal();
        int ordinal2 = this.M.ordinal();
        y23 y23Var = this.J;
        if (ordinal < ordinal2) {
            y23Var.g(this.C);
        } else {
            y23Var.g(this.M);
        }
    }

    @Override // defpackage.ah2
    public final u06 d() {
        return (rs4) this.I.getValue();
    }

    public final boolean equals(Object obj) {
        boolean z;
        if (obj != null && (obj instanceof pr3)) {
            pr3 pr3Var = (pr3) obj;
            Bundle bundle = pr3Var.B;
            Bundle bundle2 = this.B;
            if (lu2.b(bundle2, bundle)) {
                z = true;
            } else if (bundle2 != null && bundle != null) {
                z = sp4.b(bundle2, bundle);
            } else {
                z = false;
            }
            if (this.E.equals(pr3Var.E) && lu2.b(this.A, pr3Var.A) && lu2.b(this.J, pr3Var.J) && ((jy3) this.G.B) == ((jy3) pr3Var.G.B) && z) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0035  */
    @Override // defpackage.ah2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.jq3 f() {
        /*
            r4 = this;
            jq3 r0 = new jq3
            r1 = 0
            r0.<init>(r1)
            ar1 r1 = defpackage.di2.c
            java.util.LinkedHashMap r2 = r0.a
            r2.put(r1, r4)
            kq1 r1 = defpackage.di2.d
            r2.put(r1, r4)
            android.os.Bundle r1 = r4.a()
            if (r1 == 0) goto L1d
            pq1 r3 = defpackage.di2.e
            r2.put(r3, r1)
        L1d:
            r1 = 0
            xy0 r4 = r4.z
            if (r4 == 0) goto L2f
            android.content.Context r4 = r4.A
            android.content.Context r4 = r4.getApplicationContext()
            boolean r3 = r4 instanceof android.app.Application
            if (r3 == 0) goto L2f
            android.app.Application r4 = (android.app.Application) r4
            goto L30
        L2f:
            r4 = r1
        L30:
            if (r4 == 0) goto L33
            r1 = r4
        L33:
            if (r1 == 0) goto L3a
            kq1 r4 = defpackage.t06.d
            r2.put(r4, r1)
        L3a:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pr3.f():jq3");
    }

    @Override // defpackage.x06
    public final w06 h() {
        if (this.H) {
            if (this.J.h != l23.z) {
                aq4 aq4Var = this.D;
                if (aq4Var != null) {
                    nq3 nq3Var = ((z06) ((ce5) ((h4a) aq4Var.A).C).getValue()).b;
                    String str = this.E;
                    Object c = nq3Var.c(str);
                    if (c == null) {
                        c = new y06(str);
                        nq3Var.f(str, c);
                    }
                    return ((y06) c).b;
                }
                yh.h("You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph.");
                return null;
            }
            yh.h("You cannot access the NavBackStackEntry's ViewModels after the NavBackStackEntry is destroyed.");
            return null;
        }
        yh.h("You cannot access the NavBackStackEntry's ViewModels until it is added to the NavController's back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state).");
        return null;
    }

    public final int hashCode() {
        int hashCode = this.A.hashCode() + (this.E.hashCode() * 31);
        Bundle bundle = this.B;
        if (bundle != null) {
            hashCode = (hashCode * 31) + sp4.c(bundle);
        }
        int hashCode2 = this.J.hashCode();
        return ((jy3) this.G.B).hashCode() + ((hashCode2 + (hashCode * 31)) * 31);
    }

    @Override // defpackage.ps4
    public final jy3 k() {
        return (jy3) this.G.B;
    }

    @Override // defpackage.v23
    public final y23 q() {
        return this.J;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(wi4.a(sb.getClass()).c());
        sb.append("(" + this.E + ")");
        sb.append(" destination=");
        sb.append(this.A);
        return sb.toString();
    }
}
