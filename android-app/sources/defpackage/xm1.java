package defpackage;

/* loaded from: classes.dex */
public final class xm1 extends cn1 {
    public final int c;
    public final /* synthetic */ byte d;

    public xm1(int i, byte b) {
        this.d = b;
        this.c = i;
    }

    @Override // defpackage.cn1
    public final boolean b(fj1 fj1Var, fj1 fj1Var2) {
        byte b = this.d;
        int i = this.c;
        switch (b) {
            case 0:
                if (fj1Var2.W() != i) {
                    return false;
                }
                return true;
            case 1:
                if (fj1Var2.W() <= i) {
                    return false;
                }
                return true;
            default:
                if ((!this.a && fj1Var == fj1Var2) || fj1Var2.W() >= i) {
                    return false;
                }
                return true;
        }
    }

    public final String toString() {
        byte b = this.d;
        int i = this.c;
        switch (b) {
            case 0:
                return String.format(":eq(%d)", Integer.valueOf(i));
            case 1:
                return String.format(":gt(%d)", Integer.valueOf(i));
            default:
                return String.format(":lt(%d)", Integer.valueOf(i));
        }
    }
}
