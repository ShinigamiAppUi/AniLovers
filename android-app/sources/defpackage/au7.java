package defpackage;

/* loaded from: classes.dex */
public final class au7 implements Runnable {
    public final /* synthetic */ hu7 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ au7(hu7 hu7Var, byte b) {
        this.z = b;
        this.A = hu7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        hu7 hu7Var = this.A;
        switch (b) {
            case 0:
                hu7.r(hu7Var);
                return;
            default:
                hu7Var.F();
                return;
        }
    }
}
