package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class v39 {
    public final g59 a;
    public final m49 b;
    public final w49 c;
    public final a69 d;
    public final z09 e;
    public final boolean f;
    public final long g;
    public final long h;

    public v39(g59 g59Var, m49 m49Var, w49 w49Var, a69 a69Var, z09 z09Var, boolean z, long j, long j2) {
        this.a = g59Var;
        this.b = m49Var;
        this.c = w49Var;
        this.d = a69Var;
        this.e = z09Var;
        this.f = z;
        this.g = j;
        this.h = j2;
    }

    public final ad9 a() {
        ad9 s = ad9.s(this.c.d());
        r39 r39Var = r39.b;
        yc9 yc9Var = yc9.z;
        wb9 E = dl6.E(s, Throwable.class, r39Var, yc9Var);
        g59 g59Var = this.a;
        Objects.requireNonNull(g59Var);
        return dl6.H(dl6.I(E, new yq6(g59Var, (byte) 11), yc9Var), new s39(this, (byte) 0), yc9Var);
    }

    public final ad9 b(final int i) {
        ad9 s = ad9.s(this.b.a());
        yq6 yq6Var = new yq6(this, (byte) 12);
        yc9 yc9Var = yc9.z;
        wb9 E = dl6.E(dl6.E(dl6.E(dl6.I(dl6.H(dl6.I(s, yq6Var, yc9Var), new s39(this, (byte) 1), yc9Var), r39.c, yc9Var), p39.class, r39.d, yc9Var), q39.class, r39.e, yc9Var), o39.class, new i79() { // from class: t39
            @Override // defpackage.i79
            public final /* synthetic */ Object apply(Object obj) {
                v39 v39Var = v39.this;
                if (v39Var.f) {
                    int i2 = i;
                    if (i2 < v39Var.g) {
                        v39Var.e.a(new dq(v39Var, i2, (byte) 11), v39Var.h * ((long) Math.pow(2.0d, i2)));
                    }
                }
                return u39.E;
            }
        }, yc9Var);
        this.d.e(1002, E);
        return E;
    }
}
