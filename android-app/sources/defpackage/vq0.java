package defpackage;

import android.app.Application;
import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.text.format.DateUtils;
import android.util.Log;
import com.google.firebase.remoteconfig.internal.ConfigFetchHttpClient;
import java.net.HttpURLConnection;
import java.util.Date;
import java.util.HashMap;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class vq0 implements w08, sc9, lka {
    public static final int[] H = {2, 4, 8, 16, 32, 64, 128, 256};
    public Object A;
    public Object B;
    public Object C;
    public Object D;
    public Object E;
    public Object F;
    public Object G;
    public Object z;

    public /* synthetic */ vq0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        this.z = obj;
        this.A = obj2;
        this.B = obj3;
        this.C = obj4;
        this.D = obj5;
        this.E = obj6;
        this.F = obj7;
        this.G = obj8;
    }

    public static void j(String str, JSONObject jSONObject) {
        String str2 = str + jSONObject.toString();
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", str2, null);
        }
    }

    @Override // defpackage.sc9
    /* renamed from: a, reason: collision with other method in class */
    public u43 mo17a() {
        mk6 mk6Var = aka.B.d;
        Context context = (Context) this.z;
        bv7 bv7Var = new bv7(0, 0, 0);
        r74 r74Var = (r74) this.C;
        n97 n97Var = new n97();
        og8 og8Var = (og8) this.D;
        uq8 uq8Var = (uq8) this.E;
        kc8 kc8Var = (kc8) this.F;
        nt7 c = mk6.c(context, bv7Var, ClanMemberFilter.NONE, false, false, (x47) this.A, null, (ky5) this.B, null, r74Var, n97Var, null, null, og8Var, uq8Var, kc8Var);
        j97 j97Var = new j97(c);
        c.k0().F = new wt7(j97Var, (byte) 0);
        c.loadUrl((String) this.G);
        return j97Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0036, code lost:
    
        if (r5.equals("non_personalized") != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005c, code lost:
    
        r5 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x003f, code lost:
    
        if (r5.equals("CONSENT_SIGNAL_PERSONALIZED_ADS") != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0048, code lost:
    
        if (r5.equals("CONSENT_SIGNAL_SUFFICIENT") != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0051, code lost:
    
        if (r5.equals("personalized") != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005a, code lost:
    
        if (r5.equals("CONSENT_SIGNAL_NON_PERSONALIZED_ADS") != false) goto L27;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:6:0x0021. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00cd  */
    @Override // defpackage.w08
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean b(java.lang.String r6, org.json.JSONObject r7) {
        /*
            Method dump skipped, instructions count: 410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vq0.b(java.lang.String, org.json.JSONObject):boolean");
    }

    public uq0 c(String str, String str2, Date date, HashMap hashMap) {
        String str3;
        try {
            HttpURLConnection b = ((ConfigFetchHttpClient) this.E).b();
            ConfigFetchHttpClient configFetchHttpClient = (ConfigFetchHttpClient) this.E;
            HashMap i = i();
            Long l = null;
            String string = ((br0) this.F).a.getString("last_fetch_etag", null);
            h7 h7Var = (h7) ((ud4) this.A).get();
            if (h7Var != null) {
                l = (Long) ((i7) h7Var).a.a.a(null, null, true).get("_fot");
            }
            uq0 fetch = configFetchHttpClient.fetch(b, str, str2, i, string, hashMap, l, date, ((br0) this.F).b());
            rq0 rq0Var = fetch.b;
            if (rq0Var != null) {
                br0 br0Var = (br0) this.F;
                long j = rq0Var.f;
                synchronized (br0Var.b) {
                    br0Var.a.edit().putLong("last_template_version", j).apply();
                }
            }
            String str4 = fetch.c;
            if (str4 != null) {
                br0 br0Var2 = (br0) this.F;
                synchronized (br0Var2.b) {
                    br0Var2.a.edit().putString("last_fetch_etag", str4).apply();
                }
            }
            ((br0) this.F).d(0, br0.f);
            return fetch;
        } catch (mu1 e) {
            int i2 = e.A;
            br0 br0Var3 = (br0) this.F;
            if (i2 == 429 || i2 == 502 || i2 == 503 || i2 == 504) {
                br0Var3.d(br0Var3.a().a + 1, new Date(date.getTime() + (TimeUnit.MINUTES.toMillis(H[Math.min(r14, 8) - 1]) / 2) + ((Random) this.C).nextInt((int) r3)));
            }
            ar0 a = br0Var3.a();
            int i3 = e.A;
            if (a.a <= 1 && i3 != 429) {
                if (i3 != 401) {
                    if (i3 != 403) {
                        if (i3 != 429) {
                            if (i3 != 500) {
                                switch (i3) {
                                    case 502:
                                    case 503:
                                    case 504:
                                        str3 = "The server is unavailable. Please try again later.";
                                        break;
                                    default:
                                        str3 = "The server returned an unexpected error.";
                                        break;
                                }
                            } else {
                                str3 = "There was an internal server error.";
                            }
                        } else {
                            throw new sh("The throttled response from the server was not handled correctly by the FRC SDK.");
                        }
                    } else {
                        str3 = "The user is not authorized to access the project. Please make sure you are using the API key that corresponds to your Firebase project.";
                    }
                } else {
                    str3 = "The request did not have the required credentials. Please make sure your google-services.json is valid.";
                }
                throw new mu1(e.A, "Fetch failed: ".concat(str3), e);
            }
            a.b.getTime();
            throw new sh("Fetch was throttled.");
        }
    }

    public kna e(kna knaVar, long j, HashMap hashMap) {
        vq0 vq0Var;
        kna i;
        boolean before;
        Executor executor = (Executor) this.B;
        st1 st1Var = (st1) this.z;
        br0 br0Var = (br0) this.F;
        Date date = new Date(System.currentTimeMillis());
        Date date2 = null;
        if (knaVar.m()) {
            Date date3 = new Date(br0Var.a.getLong("last_fetch_time_in_millis", -1L));
            if (date3.equals(br0.e)) {
                before = false;
            } else {
                before = date.before(new Date(TimeUnit.SECONDS.toMillis(j) + date3.getTime()));
            }
            if (before) {
                return lo.k(new uq0(2, null, null));
            }
        }
        Date date4 = br0Var.a().b;
        if (date.before(date4)) {
            date2 = date4;
        }
        if (date2 != null) {
            String str = "Fetch is throttled. Please wait before calling fetch again: " + DateUtils.formatElapsedTime((date2.getTime() - date.getTime()) / 1000);
            date2.getTime();
            i = lo.j(new sh(str));
            vq0Var = this;
        } else {
            rt1 rt1Var = (rt1) st1Var;
            kna c = rt1Var.c();
            kna d = rt1Var.d();
            vq0Var = this;
            i = lo.r(c, d).i(executor, new tq0(vq0Var, c, d, date, hashMap));
        }
        return i.i(executor, new q9((Object) vq0Var, (Object) date, (byte) 4));
    }

    public kna f(int i) {
        HashMap hashMap = new HashMap((Map) this.G);
        hashMap.put("X-Firebase-RC-Fetch-Type", "REALTIME/" + i);
        return ((pq0) this.D).b().i((Executor) this.B, new q9((Object) this, (Object) hashMap, (byte) 5));
    }

    public by4 g(int i) {
        by4 by4Var = null;
        try {
            if (!lv0.a(2, i)) {
                JSONObject j = ((xz8) this.C).j();
                if (j != null) {
                    by4 w = ((c09) this.B).w(j);
                    j("Loaded cached settings: ", j);
                    long currentTimeMillis = System.currentTimeMillis();
                    if (!lv0.a(3, i) && w.c < currentTimeMillis) {
                        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                            Log.v("FirebaseCrashlytics", "Cached settings have expired.", null);
                            return null;
                        }
                    } else {
                        try {
                            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                                Log.v("FirebaseCrashlytics", "Returning cached settings.", null);
                            }
                            return w;
                        } catch (Exception e) {
                            by4Var = w;
                            e = e;
                            Log.e("FirebaseCrashlytics", "Failed to get cached settings", e);
                            return by4Var;
                        }
                    }
                } else if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", "No cached settings data found.", null);
                }
            }
            return null;
        } catch (Exception e2) {
            e = e2;
        }
    }

    public by4 h() {
        return (by4) ((AtomicReference) this.F).get();
    }

    public HashMap i() {
        HashMap hashMap = new HashMap();
        h7 h7Var = (h7) ((ud4) this.A).get();
        if (h7Var != null) {
            for (Map.Entry entry : ((i7) h7Var).a.a.a(null, null, false).entrySet()) {
                hashMap.put((String) entry.getKey(), entry.getValue().toString());
            }
        }
        return hashMap;
    }

    @Override // defpackage.lka
    /* renamed from: k, reason: merged with bridge method [inline-methods] */
    public sm6 mo9d() {
        Application application = (Application) ((c21) this.z).z;
        Handler handler = zz7.a;
        z13.D(handler);
        ly0 ly0Var = zz7.b;
        z13.D(ly0Var);
        return new sm6(application, handler, ly0Var, (mw6) ((gka) this.B).mo9d(), (dg7) ((gka) this.C).mo9d(), ((o6a) this.D).a(), ((fp5) this.E).mo9d(), (qb8) ((gka) this.F).mo9d(), (iw7) ((gka) this.G).mo9d());
    }

    public void l(String str) {
        Log.d("UserMessagingPlatform", "Receive consent action: ".concat(String.valueOf(str)));
        Uri parse = Uri.parse(str);
        String queryParameter = parse.getQueryParameter("action");
        String queryParameter2 = parse.getQueryParameter("args");
        w08[] w08VarArr = {this, (fp5) this.E};
        qb8 qb8Var = (qb8) this.D;
        qb8Var.getClass();
        qb8Var.a.execute(new v9((Object) queryParameter, (Object) queryParameter2, (Object) w08VarArr, (byte) 18));
    }

    @Override // defpackage.w08
    public Executor a() {
        return new f8((Handler) this.C, (byte) 7);
    }
}
