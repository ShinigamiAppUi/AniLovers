package defpackage;

import android.os.Bundle;
import java.util.concurrent.Callable;

/* loaded from: classes.dex */
public final class tw0 implements Callable {
    public final /* synthetic */ long a;
    public final /* synthetic */ uw0 b;

    public tw0(uw0 uw0Var, long j) {
        this.b = uw0Var;
        this.a = j;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Bundle bundle = new Bundle();
        bundle.putInt("fatal", 1);
        bundle.putLong("timestamp", this.a);
        this.b.k.m(bundle);
        return null;
    }
}
