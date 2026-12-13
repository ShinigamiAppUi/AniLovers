package defpackage;

import android.os.Bundle;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class i7 implements h7 {
    public static volatile i7 c;
    public final AppMeasurementSdk a;
    public final ConcurrentHashMap b;

    public i7(AppMeasurementSdk appMeasurementSdk) {
        vi9.h(appMeasurementSdk);
        this.a = appMeasurementSdk;
        this.b = new ConcurrentHashMap();
    }

    public final void a(String str, String str2, Bundle bundle) {
        if (pm7.a(str) && pm7.b(str2, bundle) && pm7.d(str, bundle, str2)) {
            if ("clx".equals(str) && "_ae".equals(str2)) {
                bundle.putLong("_r", 1L);
            }
            this.a.logEvent(str, str2, bundle);
        }
    }

    public final i9a b(String str, t68 t68Var) {
        nc8 nc8Var;
        if (pm7.a(str)) {
            boolean isEmpty = str.isEmpty();
            ConcurrentHashMap concurrentHashMap = this.b;
            if (isEmpty || !concurrentHashMap.containsKey(str) || concurrentHashMap.get(str) == null) {
                boolean equals = "fiam".equals(str);
                AppMeasurementSdk appMeasurementSdk = this.a;
                if (equals) {
                    nc8Var = new t98(appMeasurementSdk, t68Var);
                } else if ("clx".equals(str)) {
                    nc8Var = new he8(appMeasurementSdk, t68Var);
                } else {
                    nc8Var = null;
                }
                if (nc8Var != null) {
                    concurrentHashMap.put(str, nc8Var);
                    return new i9a((byte) 11);
                }
            }
        }
        return null;
    }
}
