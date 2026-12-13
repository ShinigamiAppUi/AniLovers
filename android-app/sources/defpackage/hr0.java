package defpackage;

/* loaded from: classes.dex */
public final class hr0 extends bb4 {
    public static hr0 i;

    /* JADX WARN: Type inference failed for: r1v3, types: [hr0, java.lang.Object] */
    public static synchronized hr0 D() {
        hr0 hr0Var;
        synchronized (hr0.class) {
            hr0 hr0Var2 = i;
            hr0Var = hr0Var2;
            if (hr0Var2 == null) {
                ?? obj = new Object();
                i = obj;
                hr0Var = obj;
            }
        }
        return hr0Var;
    }

    @Override // defpackage.bb4
    public final String d() {
        return "com.google.firebase.perf.ExperimentTTID";
    }

    @Override // defpackage.bb4
    public final String f() {
        return "experiment_app_start_ttid";
    }
}
