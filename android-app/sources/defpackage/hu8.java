package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class hu8 implements Runnable {
    public final /* synthetic */ ju8 A;
    public final /* synthetic */ int B;
    public final /* synthetic */ lu8 C;
    public final /* synthetic */ byte z = 1;

    public /* synthetic */ hu8(ju8 ju8Var, int i, lu8 lu8Var) {
        this.A = ju8Var;
        this.B = i;
        this.C = lu8Var;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.z;
        lu8 lu8Var = this.C;
        int i = this.B;
        ju8 ju8Var = this.A;
        switch (b) {
            case 0:
                ju8Var.o(lu8Var, i);
                return;
            default:
                if (i > 0) {
                    ju8Var.o(lu8Var, i);
                }
                ju8Var.l(0L);
                return;
        }
    }

    public /* synthetic */ hu8(ju8 ju8Var, lu8 lu8Var, int i) {
        this.A = ju8Var;
        this.C = lu8Var;
        this.B = i;
    }
}
