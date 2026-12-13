package defpackage;

/* loaded from: classes.dex */
public final class o14 implements a58 {
    public final String A;
    public final String B;
    public final /* synthetic */ byte z = 0;

    public o14(d30 d30Var, String str, Object[] objArr) {
        d30Var.getClass();
        this.A = d30Var.S();
        this.B = String.format(str, objArr);
    }

    @Override // defpackage.a58
    /* renamed from: k */
    public /* synthetic */ void mo6k(Object obj) {
        ((hd) obj).n(this.A, this.B);
    }

    public String toString() {
        switch (this.z) {
            case 0:
                return "<" + this.A + ">: " + this.B;
            default:
                return super.toString();
        }
    }

    public o14(d30 d30Var, String str) {
        d30Var.getClass();
        this.A = d30Var.S();
        this.B = str;
    }

    public /* synthetic */ o14(String str, String str2) {
        this.A = str;
        this.B = str2;
    }
}
