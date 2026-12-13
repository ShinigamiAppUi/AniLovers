package defpackage;

import android.os.Bundle;

/* loaded from: classes.dex */
public final /* synthetic */ class pe8 implements tc9 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ho7 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ pe8(Object obj, ho7 ho7Var, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.b = ho7Var;
        this.c = i;
    }

    @Override // defpackage.tc9
    public final /* synthetic */ u43 k(Object obj) {
        Bundle bundle;
        byte b = this.a;
        int i = this.c;
        ho7 ho7Var = this.b;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                fp5 fp5Var = (fp5) obj2;
                if (ho7Var != null && (bundle = ho7Var.L) != null) {
                    bundle.putBoolean("ls", true);
                }
                return dl6.H(((rf8) ((hy9) fp5Var.D).d()).x4(ho7Var, i), new h27(ho7Var, (byte) 1), (cr7) fp5Var.B);
            default:
                lm0 lm0Var = (lm0) obj2;
                Bundle bundle2 = ho7Var.L;
                if (bundle2 != null) {
                    bundle2.putBoolean("ls", true);
                }
                return dl6.H(((rf8) ((hy9) lm0Var.E).d()).A4(ho7Var, i), new h27(ho7Var, (byte) 2), (cr7) lm0Var.B);
        }
    }
}
