package defpackage;

import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes.dex */
public final /* synthetic */ class y9a implements vc5 {
    public static final /* synthetic */ y9a z = new Object();

    @Override // defpackage.vc5
    public final Object get() {
        Object obj = l9a.i;
        ScheduledExecutorService newSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(a4.b);
        if (newSingleThreadScheduledExecutor instanceof go3) {
            return (go3) newSingleThreadScheduledExecutor;
        }
        return new go3(newSingleThreadScheduledExecutor);
    }
}
