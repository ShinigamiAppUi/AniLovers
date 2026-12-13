package defpackage;

/* loaded from: classes.dex */
public final class lh6 implements Runnable {
    public final ora A;
    public final /* synthetic */ byte z;

    public /* synthetic */ lh6(ora oraVar, byte b) {
        this.z = b;
        this.A = oraVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        ora oraVar = this.A;
        switch (b) {
            case 0:
                for (yra yraVar : oraVar.S) {
                    yraVar.m(true);
                    if (yraVar.f != null) {
                        yraVar.f = null;
                        yraVar.e = null;
                    }
                }
                iv8 iv8Var = oraVar.I;
                im6 im6Var = (im6) iv8Var.A;
                if (im6Var != null) {
                    im6Var.c();
                    iv8Var.A = null;
                }
                iv8Var.B = null;
                return;
            case 1:
                if (!oraVar.f0) {
                    qpa qpaVar = oraVar.P;
                    qpaVar.getClass();
                    qpaVar.j(oraVar);
                    return;
                }
                return;
            case 2:
                oraVar.e0 = true;
                return;
            default:
                oraVar.s();
                return;
        }
    }
}
