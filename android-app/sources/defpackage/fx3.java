package defpackage;

/* loaded from: classes.dex */
public final class fx3 implements hz2 {
    public final hz2 a;
    public final wv4 b;

    public fx3(hz2 hz2Var) {
        hz2Var.getClass();
        this.a = hz2Var;
        this.b = new wv4(hz2Var.d());
    }

    @Override // defpackage.hz2
    public final void a(la5 la5Var, Object obj) {
        if (obj != null) {
            la5Var.p(this.a, obj);
        } else {
            la5Var.m();
        }
    }

    @Override // defpackage.hz2
    public final Object c(h41 h41Var) {
        if (h41Var.v()) {
            return h41Var.a(this.a);
        }
        return null;
    }

    @Override // defpackage.hz2
    public final vv4 d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && fx3.class == obj.getClass() && lu2.b(this.a, ((fx3) obj).a)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
