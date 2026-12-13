package defpackage;

/* loaded from: classes.dex */
public final class ev8 extends gp7 {
    public c18 A;
    public String B;
    public bq8 z;

    @Override // defpackage.hp7
    public final void b() {
        c18 c18Var = this.A;
        bq8 bq8Var = this.z;
        if (bq8Var != null && c18Var != null) {
            ((sd9) c18Var.A).c(bq8Var);
            this.z = null;
            this.A = null;
            this.B = null;
        }
    }

    @Override // defpackage.hp7
    public final void t(int i) {
        this.z = null;
        this.A = null;
        this.B = null;
    }

    @Override // defpackage.hp7
    public final void u(wb8 wb8Var) {
        c18 c18Var = this.A;
        if (this.z != null && c18Var != null) {
            String p53Var = wb8Var.v().toString();
            String str = this.B;
            StringBuilder sb = new StringBuilder(String.valueOf(p53Var).length() + 51 + String.valueOf(str).length());
            sb.append("Failed to load rewarded ad with error: ");
            sb.append(p53Var);
            sb.append(", adUnitId: ");
            sb.append(str);
            yb8.i(sb.toString());
            ((lu8) c18Var.B).c(wb8Var);
            this.z = null;
            this.A = null;
            this.B = null;
        }
    }
}
