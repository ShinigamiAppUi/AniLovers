package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class ru3 {
    public final WeakReference a;
    public final Executor b;
    public final /* synthetic */ su3 c;

    public ru3(su3 su3Var, h51 h51Var, Executor executor) {
        this.c = su3Var;
        this.a = new WeakReference(h51Var);
        this.b = executor;
    }
}
