package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class x13 extends wu3 {
    public Object C;

    public x13(String str) {
        ox5.B(str);
        this.C = str;
    }

    @Override // defpackage.wu3
    public String A() {
        return N();
    }

    @Override // defpackage.wu3
    public final fj1 G() {
        return this.z;
    }

    @Override // defpackage.wu3
    public final gg4 L() {
        Object obj = this.C;
        if (obj instanceof w13) {
            return ((w13) obj).b;
        }
        return super.L();
    }

    public final String N() {
        Object obj = this.C;
        if (obj instanceof eg) {
            return ((eg) obj).i(z());
        }
        if (obj instanceof w13) {
            return ((w13) obj).a;
        }
        return (String) obj;
    }

    public final void P() {
        if (!(this.C instanceof eg)) {
            String N = N();
            gg4 L = L();
            eg Q = Q(N);
            this.C = Q;
            if (L != null) {
                int n = Q.n("/jsoup.spans");
                if (n == -1) {
                    Q.b("/jsoup.spans", L);
                    return;
                }
                gg4 gg4Var = (gg4) Q.B[n];
                if (gg4Var.f.length != 0) {
                    L.c(gg4Var.a);
                    L.f = (int[]) gg4Var.f.clone();
                }
                Q.B[n] = L;
            }
        }
    }

    public eg Q(String str) {
        eg egVar = new eg();
        egVar.q(z(), str);
        return egVar;
    }

    @Override // defpackage.wu3
    public final String b(String str) {
        P();
        return super.b(str);
    }

    @Override // defpackage.wu3
    public String e(String str) {
        if (!(this.C instanceof eg)) {
            if (z().equals(str)) {
                return N();
            }
            return ClanMemberFilter.NONE;
        }
        return super.e(str);
    }

    @Override // defpackage.wu3
    public final eg g() {
        P();
        return (eg) this.C;
    }

    @Override // defpackage.wu3
    public final wu3 o(wu3 wu3Var) {
        x13 x13Var = (x13) super.o(wu3Var);
        Object obj = this.C;
        if (obj instanceof eg) {
            x13Var.C = ((eg) obj).clone();
            return x13Var;
        }
        if (obj instanceof w13) {
            w13 w13Var = (w13) obj;
            x13Var.C = new w13(w13Var.a, w13Var.b.b());
        }
        return x13Var;
    }

    @Override // defpackage.wu3
    public final gg4 q() {
        Object obj = this.C;
        if (obj instanceof w13) {
            return ((w13) obj).b;
        }
        if (obj instanceof eg) {
            return ((eg) obj).h();
        }
        gg4 gg4Var = new gg4();
        this.C = new w13((String) obj, gg4Var);
        return gg4Var;
    }

    @Override // defpackage.wu3
    public final boolean s(String str) {
        P();
        return super.s(str);
    }

    @Override // defpackage.wu3
    public final boolean u() {
        return this.C instanceof eg;
    }
}
