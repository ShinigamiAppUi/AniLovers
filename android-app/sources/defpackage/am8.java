package defpackage;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class am8 {
    public static volatile am8 h;
    public final ExecutorService a;
    public final AppMeasurementSdk b;
    public final ArrayList c;
    public int d;
    public boolean e;
    public volatile lv7 f;
    public volatile long g;

    public am8(Context context, Bundle bundle) {
        oc8 oc8Var = new oc8(this);
        byte b = 1;
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), oc8Var);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        this.a = Executors.unconfigurableExecutorService(threadPoolExecutor);
        this.b = new AppMeasurementSdk(this);
        this.c = new ArrayList();
        try {
            if (ct5.s(context, a62.p(context)) != null) {
                try {
                    Class.forName("com.google.firebase.analytics.FirebaseAnalytics", false, am8.class.getClassLoader());
                } catch (ClassNotFoundException unused) {
                    this.e = true;
                    Log.w("FA", "Disabling data collection. Found google_app_id in strings.xml but Google Analytics for Firebase is missing. Add Google Analytics for Firebase to resume data collection.");
                    return;
                }
            }
        } catch (IllegalStateException unused2) {
        }
        c(new m68(this, context, bundle));
        Application application = (Application) context.getApplicationContext();
        if (application == null) {
            Log.w("FA", "Unable to register lifecycle notifications. Application null.");
        } else {
            application.registerActivityLifecycleCallbacks(new nr1(this, b));
        }
    }

    public static am8 e(Context context, Bundle bundle) {
        Bundle bundle2;
        vi9.h(context);
        if (h == null) {
            synchronized (am8.class) {
                try {
                    if (h == null) {
                        if (bundle == null) {
                            bundle2 = new Bundle();
                        } else {
                            bundle2 = new Bundle(bundle);
                        }
                        h = new am8(context, bundle2);
                    }
                } finally {
                }
            }
        }
        return h;
    }

    public final Map a(String str, String str2, boolean z) {
        qt7 qt7Var = new qt7();
        c(new cb8(this, str, str2, z, qt7Var));
        Bundle h0 = qt7Var.h0(5000L);
        if (h0 != null && h0.size() != 0) {
            HashMap hashMap = new HashMap(h0.size());
            for (String str3 : h0.keySet()) {
                Object obj = h0.get(str3);
                if ((obj instanceof Double) || (obj instanceof Long) || (obj instanceof String)) {
                    hashMap.put(str3, obj);
                }
            }
            return hashMap;
        }
        return Collections.EMPTY_MAP;
    }

    public final int b(String str) {
        qt7 qt7Var = new qt7();
        c(new m68(this, str, qt7Var));
        Integer num = (Integer) qt7.x0(qt7Var.h0(10000L), Integer.class);
        if (num == null) {
            return 25;
        }
        return num.intValue();
    }

    public final void c(jh8 jh8Var) {
        this.a.execute(jh8Var);
    }

    public final void d(Throwable th, boolean z, boolean z2) {
        this.e |= z;
        if (z) {
            Log.w("FA", "Data collection startup failed. No data will be collected.", th);
            return;
        }
        if (z2) {
            c(new k38(this, th));
        }
        Log.w("FA", "Error with data collection. Data lost.", th);
    }

    public final List f(String str, String str2) {
        qt7 qt7Var = new qt7();
        c(new c48(this, str, str2, qt7Var));
        List list = (List) qt7.x0(qt7Var.h0(5000L), List.class);
        if (list == null) {
            return Collections.EMPTY_LIST;
        }
        return list;
    }

    public final long g() {
        qt7 qt7Var = new qt7();
        c(new y88(this, qt7Var, (byte) 2));
        Long l = (Long) qt7.x0(qt7Var.h0(500L), Long.class);
        if (l == null) {
            long nextLong = new Random(System.nanoTime() ^ System.currentTimeMillis()).nextLong();
            int i = this.d + 1;
            this.d = i;
            return nextLong + i;
        }
        return l.longValue();
    }
}
