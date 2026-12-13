package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class cf8 implements Runnable {
    public final /* synthetic */ df8 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ cf8(df8 df8Var, byte b) {
        this.z = b;
        this.A = df8Var;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.z;
        df8 df8Var = this.A;
        switch (b) {
            case 0:
                df8Var.a();
                return;
            default:
                df8Var.a();
                return;
        }
    }
}
