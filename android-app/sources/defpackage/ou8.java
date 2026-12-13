package defpackage;

/* loaded from: classes.dex */
public final class ou8 extends sb7 {
    public c18 A;
    public String B;
    public zj8 z;

    @Override // defpackage.cc7
    public final void Z1(wb8 wb8Var) {
        c18 c18Var = this.A;
        if (this.z != null && c18Var != null) {
            String p53Var = wb8Var.v().toString();
            String str = this.B;
            StringBuilder sb = new StringBuilder(p53Var.length() + 57 + String.valueOf(str).length());
            sb.append("Failed to load interstitial ad with error: ");
            sb.append(p53Var);
            sb.append(" for ad unit: ");
            sb.append(str);
            yb8.i(sb.toString());
            ((lu8) c18Var.B).c(wb8Var);
            this.z = null;
            this.A = null;
            this.B = null;
        }
    }

    @Override // defpackage.cc7
    public final void r() {
        c18 c18Var = this.A;
        zj8 zj8Var = this.z;
        if (zj8Var != null && c18Var != null) {
            ((sd9) c18Var.A).c(zj8Var);
            this.z = null;
            this.A = null;
            this.B = null;
        }
    }
}
