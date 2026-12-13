package defpackage;

/* loaded from: classes.dex */
public final class bv5 extends u14 {
    public final wq2 B;

    public bv5(String str, ck4 ck4Var) {
        super(str, null, false, 1);
        this.B = wq2.m(ck4Var);
    }

    @Override // defpackage.u14, java.lang.Throwable
    public final String getMessage() {
        String message = super.getMessage();
        wq2 wq2Var = this.B;
        if (wq2Var.isEmpty()) {
            return message;
        }
        return message + "\nsniff failures: " + wq2Var;
    }
}
