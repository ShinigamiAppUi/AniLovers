package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes.dex */
public final class i00 {
    public static final a73 l = new a73("CastContext", null);
    public static final Object m = new Object();
    public static volatile i00 n;
    public final Context a;
    public final vn6 b;
    public final zw4 c;
    public final pf6 d;
    public final m00 e;
    public final bu2 f;
    public final w07 g;
    public final uj7 h;
    public final List i;
    public final lp7 j;
    public final z37 k;

    /* JADX WARN: Multi-variable type inference failed */
    public i00(Context context, m00 m00Var, List list, uj7 uj7Var, bu2 bu2Var) {
        uu6 uu6Var;
        xz6 xz6Var;
        goa goaVar;
        goa goaVar2;
        this.a = context;
        this.e = m00Var;
        this.h = uj7Var;
        this.f = bu2Var;
        this.i = list;
        cg7 cg7Var = new cg7(context);
        lp7 lp7Var = uj7Var.D;
        this.j = lp7Var;
        if (!TextUtils.isEmpty(m00Var.z)) {
            this.k = new z37(context, m00Var, uj7Var);
        } else {
            this.k = null;
        }
        HashMap hashMap = new HashMap();
        z37 z37Var = this.k;
        if (z37Var != null) {
            hashMap.put(z37Var.b, z37Var.c);
        }
        List<z37> list2 = this.i;
        byte b = 1;
        if (list2 != null) {
            for (z37 z37Var2 : list2) {
                vi9.i("Additional SessionProvider must not be null.", z37Var2);
                String str = z37Var2.b;
                vi9.f(str, "Category for SessionProvider must not be null or empty string.");
                vi9.a("SessionProvider for category " + str + " already added", !hashMap.containsKey(str));
                hashMap.put(str, z37Var2.c);
            }
        }
        m00Var.O = new w6a(1);
        try {
            vn6 a = s17.a(context, m00Var, uj7Var, hashMap);
            this.b = a;
            try {
                pl6 pl6Var = (pl6) a;
                Parcel Q0 = pl6Var.Q0(pl6Var.N0(), 6);
                IBinder readStrongBinder = Q0.readStrongBinder();
                if (readStrongBinder == null) {
                    uu6Var = 0;
                } else {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.IDiscoveryManager");
                    if (queryLocalInterface instanceof uu6) {
                        uu6Var = (uu6) queryLocalInterface;
                    } else {
                        uu6Var = new pa6(readStrongBinder, "com.google.android.gms.cast.framework.IDiscoveryManager", (byte) 2);
                    }
                }
                Q0.recycle();
                this.d = new pf6(uu6Var);
                try {
                    pl6 pl6Var2 = (pl6) a;
                    Parcel Q02 = pl6Var2.Q0(pl6Var2.N0(), 5);
                    IBinder readStrongBinder2 = Q02.readStrongBinder();
                    if (readStrongBinder2 == null) {
                        xz6Var = 0;
                    } else {
                        IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("com.google.android.gms.cast.framework.ISessionManager");
                        if (queryLocalInterface2 instanceof xz6) {
                            xz6Var = (xz6) queryLocalInterface2;
                        } else {
                            xz6Var = new pa6(readStrongBinder2, "com.google.android.gms.cast.framework.ISessionManager", (byte) 2);
                        }
                    }
                    Q02.recycle();
                    zw4 zw4Var = new zw4(xz6Var, context);
                    this.c = zw4Var;
                    vi9.f("PrecacheManager", "The log tag cannot be null or empty.");
                    if (lp7Var != null) {
                        lp7Var.f = zw4Var;
                        lp7Var.c.post(new vm7(lp7Var, (byte) 0));
                    }
                    ExecutorService newFixedThreadPool = Executors.newFixedThreadPool(3);
                    if (newFixedThreadPool instanceof goa) {
                        goaVar2 = (goa) newFixedThreadPool;
                    } else {
                        if (newFixedThreadPool instanceof ScheduledExecutorService) {
                            goaVar = new koa((ScheduledExecutorService) newFixedThreadPool);
                        } else {
                            goaVar = new goa(newFixedThreadPool);
                        }
                        goaVar2 = goaVar;
                    }
                    wf8 wf8Var = new wf8(context, goaVar2);
                    vi9.f("BaseNetUtils", "The log tag cannot be null or empty.");
                    wf8Var.a();
                    w07 w07Var = new w07();
                    this.g = w07Var;
                    try {
                        pl6 pl6Var3 = (pl6) a;
                        Parcel N0 = pl6Var3.N0();
                        xl7.c(N0, w07Var);
                        pl6Var3.k1(N0, 3);
                        w07Var.A.add(cg7Var.a);
                        if (!Collections.unmodifiableList(m00Var.K).isEmpty()) {
                            a73 a73Var = l;
                            Log.i(a73Var.a, a73Var.c("Setting Route Discovery for appIds: ".concat(String.valueOf(Collections.unmodifiableList(m00Var.K))), new Object[0]));
                            List unmodifiableList = Collections.unmodifiableList(m00Var.K);
                            a73 a73Var2 = cg7.f;
                            int size = unmodifiableList.size();
                            a73Var2.b(rl0.m(new StringBuilder(String.valueOf(size).length() + 26), "SetRouteDiscovery for ", size, " IDs"), new Object[0]);
                            LinkedHashSet<String> linkedHashSet = new LinkedHashSet();
                            Iterator it = unmodifiableList.iterator();
                            while (it.hasNext()) {
                                linkedHashSet.add(up2.v((String) it.next()));
                            }
                            Map map = cg7Var.c;
                            a73Var2.b("resetting routes. appIdToRouteInfo has these appId route keys: ".concat(String.valueOf(map.keySet())), new Object[0]);
                            HashMap hashMap2 = new HashMap();
                            synchronized (map) {
                                try {
                                    for (String str2 : linkedHashSet) {
                                        rd7 rd7Var = (rd7) map.get(up2.v(str2));
                                        if (rd7Var != null) {
                                            hashMap2.put(str2, rd7Var);
                                        }
                                    }
                                    map.clear();
                                    map.putAll(hashMap2);
                                } finally {
                                }
                            }
                            a73Var2.b("Routes reset. appIdToRouteInfo has these appId route keys: ".concat(String.valueOf(map.keySet())), new Object[0]);
                            LinkedHashSet linkedHashSet2 = cg7Var.d;
                            synchronized (linkedHashSet2) {
                                linkedHashSet2.clear();
                                linkedHashSet2.addAll(linkedHashSet);
                            }
                            cg7Var.p();
                        }
                        byte b2 = 13;
                        bu2Var.h(new String[]{"com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED", "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE", "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE", "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE", "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED", "com.google.android.gms.cast.FLAG_CLIENT_ANALYTICS_ENABLED", "com.google.android.gms.cast.FLAG_ANALYTICS_CONSENT_TIMEOUT_SECONDS"}).f(new d38(this, b2));
                        vf5 b3 = vf5.b();
                        b3.d = new g2a(bu2Var, new String[]{"com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"}, b);
                        b3.a = new or1[]{sf6.L};
                        b3.b = false;
                        b3.c = (char) 8427;
                        bu2Var.e(0, b3.a()).f(new wk7(this, b2));
                    } catch (RemoteException e) {
                        uq1.h("Failed to call addAppVisibilityListener", e);
                        throw null;
                    }
                } catch (RemoteException e2) {
                    uq1.h("Failed to call getSessionManagerImpl", e2);
                    throw null;
                }
            } catch (RemoteException e3) {
                uq1.h("Failed to call getDiscoveryManagerImpl", e3);
                throw null;
            }
        } catch (RemoteException e4) {
            uq1.h("Failed to call newCastContextImpl", e4);
            throw null;
        }
    }

    public static i00 d(Context context) {
        vi9.d("Must be called from the main thread.");
        if (n == null) {
            synchronized (m) {
                if (n == null) {
                    Context applicationContext = context.getApplicationContext();
                    yz3 f = f(e(applicationContext));
                    m00 castOptions = f.getCastOptions(applicationContext);
                    bu2 bu2Var = new bu2(applicationContext);
                    try {
                        n = new i00(applicationContext, castOptions, f.getAdditionalSessionProviders(applicationContext), new uj7(applicationContext, yi3.d(applicationContext), castOptions, bu2Var), bu2Var);
                    } catch (zn3 e) {
                        throw new RuntimeException(e);
                    }
                }
            }
        }
        return n;
    }

    public static String e(Context context) {
        Bundle bundle;
        try {
            ApplicationInfo a = w86.a(context).a(128, context.getPackageName());
            if (a != null && (bundle = a.metaData) != null) {
                return bundle.getString("com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME");
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        return null;
    }

    public static yz3 f(String str) {
        try {
            if (str != null) {
                return (yz3) Class.forName(str).asSubclass(yz3.class).getDeclaredConstructor(null).newInstance(null);
            }
            throw new IllegalStateException("The fully qualified name of the implementation of OptionsProvider must be provided as a metadata in the AndroidManifest.xml with key com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME.");
        } catch (ReflectiveOperationException e) {
            uq1.h("Failed to initialize CastContext with manifest options.", e);
            return null;
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, aj3] */
    public final void a(y36 y36Var) {
        String str;
        bj3 bj3Var;
        Bundle bundle;
        vi9.d("Must be called from the main thread.");
        Boolean bool = (Boolean) y36Var.A;
        if (bool != null) {
            this.e.I = bool.booleanValue();
        }
        a73 a73Var = uj7.J;
        int i = Build.VERSION.SDK_INT;
        boolean z = false;
        if (i >= 33) {
            uj7 uj7Var = this.h;
            yi3 yi3Var = uj7Var.A;
            if (yi3Var != null && (bj3Var = uj7Var.I) != null) {
                ?? obj = new Object();
                Bundle bundle2 = bj3Var.e;
                obj.b = bj3Var.b;
                obj.c = bj3Var.c;
                obj.a = bj3Var.a;
                obj.d = bj3Var.d;
                if (bundle2 == null) {
                    bundle = null;
                } else {
                    bundle = new Bundle(bundle2);
                }
                obj.e = bundle;
                if (bool != null) {
                    if (uj7Var.G && bool.booleanValue()) {
                        z = true;
                    }
                    if (uj7Var.I.b != z) {
                        if (i >= 30) {
                            obj.b = z;
                        }
                        bj3 bj3Var2 = new bj3(obj);
                        uj7Var.I = bj3Var2;
                        yi3.j(bj3Var2);
                        return;
                    }
                    return;
                }
                return;
            }
            if (yi3Var == null) {
                str = "mediaRouter";
            } else {
                str = "routerParams";
            }
            Log.e(a73Var.a, a73Var.c("updateMediaRouterParams - %s must not be null", str));
            return;
        }
        Log.i(a73Var.a, a73Var.c("updateMediaRouterParams - not allowed on Android S and below", new Object[0]));
    }

    public final ri3 b() {
        vi9.d("Must be called from the main thread.");
        try {
            pl6 pl6Var = (pl6) this.b;
            Parcel Q0 = pl6Var.Q0(pl6Var.N0(), 1);
            Bundle bundle = (Bundle) xl7.a(Q0, Bundle.CREATOR);
            Q0.recycle();
            return ri3.b(bundle);
        } catch (RemoteException e) {
            l.a(e, "Unable to call %s on %s.", "getMergedSelectorAsBundle", vn6.class.getSimpleName());
            return null;
        }
    }

    public final zw4 c() {
        vi9.d("Must be called from the main thread.");
        return this.c;
    }
}
