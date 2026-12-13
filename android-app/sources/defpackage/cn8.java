package defpackage;

import android.app.ActivityManager;
import android.os.Build;
import android.os.Bundle;
import java.util.concurrent.Callable;

/* loaded from: classes.dex */
public final /* synthetic */ class cn8 implements Callable {
    public static final /* synthetic */ cn8 a = new Object();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Bundle bundle = new Bundle();
        Runtime runtime = Runtime.getRuntime();
        bundle.putLong("runtime_free", runtime.freeMemory());
        bundle.putLong("runtime_max", runtime.maxMemory());
        bundle.putLong("runtime_total", runtime.totalMemory());
        aka akaVar = aka.B;
        bundle.putInt("web_view_count", akaVar.h.k.get());
        if (((Boolean) b47.e.c.a(xb7.hg)).booleanValue()) {
            ActivityManager.MemoryInfo i = nm8.i(akaVar.h.e);
            if (i != null) {
                if (Build.VERSION.SDK_INT >= 34) {
                    bundle.putLong("a_ad_mem", i.advertisedMem);
                }
                bundle.putLong("a_total", i.totalMem);
                bundle.putLong("a_avai", i.availMem);
                bundle.putLong("a_threshold", i.threshold);
                bundle.putBoolean("a_is_low_mem", i.lowMemory);
            }
            bundle.putLong("runtime_avai_processors", runtime.availableProcessors());
        }
        return new zk8(bundle, (byte) 1);
    }
}
