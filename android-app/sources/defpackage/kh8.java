package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class kh8 {
    public final WeakReference a;
    public final Executor b;
    public final /* synthetic */ xi8 c;

    public kh8(xi8 xi8Var, ch6 ch6Var, Executor executor) {
        this.c = xi8Var;
        this.a = new WeakReference(ch6Var);
        this.b = executor;
    }
}
