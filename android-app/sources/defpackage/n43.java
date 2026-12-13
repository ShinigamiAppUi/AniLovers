package defpackage;

/* loaded from: classes.dex */
public final class n43 implements Runnable {
    public final /* synthetic */ r43 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ n43(r43 r43Var, byte b) {
        this.z = b;
        this.A = r43Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        r43 r43Var = this.A;
        switch (b) {
            case 0:
                fh1 fh1Var = r43Var.B;
                if (fh1Var != null) {
                    fh1Var.setListSelectionHidden(true);
                    fh1Var.requestLayout();
                    return;
                }
                return;
            default:
                fh1 fh1Var2 = r43Var.B;
                if (fh1Var2 != null && fh1Var2.isAttachedToWindow() && r43Var.B.getCount() > r43Var.B.getChildCount() && r43Var.B.getChildCount() <= r43Var.L) {
                    r43Var.Y.setInputMethodMode(2);
                    r43Var.g();
                    return;
                }
                return;
        }
    }
}
