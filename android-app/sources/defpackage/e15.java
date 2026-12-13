package defpackage;

/* loaded from: classes.dex */
public abstract class e15 {
    public static final /* synthetic */ int a = 0;

    static {
        synchronized (o08.class) {
            if (o08.z == null) {
                rk6 rk6Var = new rk6((byte) 4);
                synchronized (o08.class) {
                    if (o08.z == null) {
                        o08.z = rk6Var;
                    } else {
                        throw new IllegalStateException("Redundantly setting SignatureVerificationConfiguration");
                    }
                }
            }
        }
    }
}
