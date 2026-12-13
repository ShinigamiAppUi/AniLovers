package defpackage;

import java.util.concurrent.CompletableFuture;

/* loaded from: classes.dex */
public final class oo0 extends CompletableFuture {
    public final ny3 z;

    public oo0(ny3 ny3Var) {
        this.z = ny3Var;
    }

    @Override // java.util.concurrent.CompletableFuture, java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        if (z) {
            this.z.cancel();
        }
        return super.cancel(z);
    }
}
