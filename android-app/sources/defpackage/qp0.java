package defpackage;

import android.os.StrictMode;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.perf.session.gauges.GaugeManager;
import java.util.Collections;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes.dex */
public final /* synthetic */ class qp0 implements ud4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ qp0(byte b) {
        this.a = b;
    }

    @Override // defpackage.ud4
    public final Object get() {
        lw0 lambda$new$0;
        cl3 lambda$new$1;
        switch (this.a) {
            case 0:
                return Collections.EMPTY_SET;
            case 1:
                return ExecutorsRegistrar.a();
            case 2:
                b13 b13Var = ExecutorsRegistrar.a;
                return new m91(Executors.newFixedThreadPool(Math.max(2, Runtime.getRuntime().availableProcessors()), new s01("Firebase Lite", 0, new StrictMode.ThreadPolicy.Builder().detectAll().penaltyLog().build())), (ScheduledExecutorService) ExecutorsRegistrar.d.get());
            case 3:
                b13 b13Var2 = ExecutorsRegistrar.a;
                return new m91(Executors.newCachedThreadPool(new s01("Firebase Blocking", 11, null)), (ScheduledExecutorService) ExecutorsRegistrar.d.get());
            case 4:
                b13 b13Var3 = ExecutorsRegistrar.a;
                return Executors.newSingleThreadScheduledExecutor(new s01("Firebase Scheduler", 0, null));
            case 5:
                return null;
            case 6:
                return Executors.newSingleThreadScheduledExecutor();
            case 7:
                lambda$new$0 = GaugeManager.lambda$new$0();
                return lambda$new$0;
            case 8:
                lambda$new$1 = GaugeManager.lambda$new$1();
                return lambda$new$1;
            case 9:
            default:
                return null;
        }
    }
}
