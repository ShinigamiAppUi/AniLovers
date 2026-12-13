package defpackage;

import android.app.ActivityManager;
import android.os.Build;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.webkit.WebSettings;
import android.widget.FrameLayout;
import androidx.webkit.ProfileStore;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.reflect.InvocationTargetException;
import java.net.HttpURLConnection;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Queue;
import java.util.Scanner;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Logger;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final /* synthetic */ class ok7 implements Runnable {
    public Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ok7() {
        this.z = (byte) 22;
    }

    private final /* synthetic */ void a() {
        n28 n28Var = (n28) this.A;
        synchronized (n28Var.z) {
            try {
                if (n28Var.I) {
                    return;
                }
                n28Var.I = true;
                n28Var.a();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [k68, java.lang.Exception] */
    private final void b() {
        e38 e38Var = (e38) this.A;
        synchronized (e38Var) {
            int i = yb8.b;
            yb8.f("Timeout waiting for show call succeed to be called.");
            e38Var.P0(new Exception("Timeout for show call succeed."));
            e38Var.C = true;
        }
    }

    private final void c() {
        b58 b58Var;
        lx7 lx7Var;
        n68 n68Var = (n68) this.A;
        if (n68Var != null && (b58Var = n68Var.G) != null) {
            this.A = null;
            if (b58Var.isDone()) {
                Object obj = n68Var.z;
                if (obj == null) {
                    if (b58Var.isDone()) {
                        if (gy7.F.A(n68Var, null, n68.g(b58Var))) {
                            n68.i(n68Var);
                            return;
                        }
                        return;
                    }
                    jx7 jx7Var = new jx7(n68Var, b58Var);
                    if (gy7.F.A(n68Var, null, jx7Var)) {
                        try {
                            b58Var.n(jx7Var, l18.z);
                            return;
                        } catch (Throwable th) {
                            try {
                                lx7Var = new lx7(th);
                            } catch (Error | Exception unused) {
                                lx7Var = lx7.b;
                            }
                            gy7.F.A(n68Var, jx7Var, lx7Var);
                            return;
                        }
                    }
                    obj = n68Var.z;
                }
                if (obj instanceof ix7) {
                    b58Var.cancel(((ix7) obj).a);
                    return;
                }
                return;
            }
            try {
                ScheduledFuture scheduledFuture = n68Var.H;
                n68Var.H = null;
                String str = "Timed out";
                if (scheduledFuture != null) {
                    try {
                        long abs = Math.abs(scheduledFuture.getDelay(TimeUnit.MILLISECONDS));
                        if (abs > 10) {
                            str = "Timed out (timeout delayed by " + abs + " ms after scheduled time)";
                        }
                    } catch (Throwable th2) {
                        if (gy7.F.A(n68Var, null, new lx7(new c68(str, (byte) 0)))) {
                            n68.i(n68Var);
                        }
                        throw th2;
                    }
                }
                if (gy7.F.A(n68Var, null, new lx7(new c68(str + ": " + b58Var.toString(), (byte) 0)))) {
                    n68.i(n68Var);
                }
            } finally {
                b58Var.cancel(true);
            }
        }
    }

    private final void d() {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        ce8 ce8Var = (ce8) this.A;
        nt7 nt7Var = ce8Var.C;
        be8 be8Var = ce8Var.B;
        synchronized (be8Var) {
            try {
                jSONObject = new JSONObject();
                try {
                    jSONObject.put("platform", "ANDROID");
                    String str = be8Var.k;
                    if (!TextUtils.isEmpty(str)) {
                        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 12);
                        sb.append("afma-sdk-a-v");
                        sb.append(str);
                        jSONObject.put("sdkVersion", sb.toString());
                    }
                    jSONObject.put("internalSdkVersion", be8Var.i);
                    jSONObject.put("osVersion", Build.VERSION.RELEASE);
                    jSONObject.put("adapters", be8Var.d.a());
                    ub7 ub7Var = xb7.Sa;
                    b47 b47Var = b47.e;
                    if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                        String str2 = aka.B.h.g;
                        if (!TextUtils.isEmpty(str2)) {
                            jSONObject.put("plugin", str2);
                        }
                    }
                    long j = be8Var.q;
                    aka akaVar = aka.B;
                    akaVar.getClass();
                    if (j < System.currentTimeMillis() / 1000) {
                        be8Var.o = "{}";
                    }
                    jSONObject.put("networkExtras", be8Var.o);
                    jSONObject.put("adSlots", be8Var.i());
                    jSONObject.put("appInfo", be8Var.e.S());
                    String str3 = akaVar.h.g().n().e;
                    if (!TextUtils.isEmpty(str3)) {
                        jSONObject.put("cld", new JSONObject(str3));
                    }
                    if (((Boolean) b47Var.c.a(xb7.Ha)).booleanValue() && (jSONObject2 = be8Var.p) != null) {
                        String obj = jSONObject2.toString();
                        StringBuilder sb2 = new StringBuilder(obj.length() + 13);
                        sb2.append("Server data: ");
                        sb2.append(obj);
                        String sb3 = sb2.toString();
                        int i = yb8.b;
                        yb8.d(sb3);
                        jSONObject.put("serverData", be8Var.p);
                    }
                    if (((Boolean) b47Var.c.a(xb7.Ga)).booleanValue()) {
                        jSONObject.put("openAction", be8Var.v);
                        jSONObject.put("gesture", be8Var.r);
                    }
                    jSONObject.put("isGamRegisteredTestDevice", akaVar.n.g());
                    nm8 nm8Var = w17.g.a;
                    jSONObject.put("isSimulator", nm8.q());
                    if (((Boolean) b47Var.c.a(xb7.Ua)).booleanValue()) {
                        jSONObject.put("uiStorage", new JSONObject(be8Var.x));
                    }
                    if (!TextUtils.isEmpty((CharSequence) b47Var.c.a(xb7.Wa))) {
                        jSONObject.put("gmaDisk", (JSONObject) be8Var.h.b);
                    }
                    if (!TextUtils.isEmpty((CharSequence) b47Var.c.a(xb7.Va))) {
                        jSONObject.put("userDisk", (JSONObject) be8Var.g.b);
                    }
                } catch (JSONException e) {
                    aka.B.h.e("Inspector.toJson", e);
                    int i2 = yb8.b;
                    yb8.j("Ad inspector encountered an error", e);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        nt7Var.t("window.inspectorInfo", jSONObject.toString());
    }

    private final /* synthetic */ void e() {
        me8 me8Var = (me8) this.A;
        AtomicReference atomicReference = me8Var.d;
        synchronized (atomicReference) {
            try {
                if (!((String) atomicReference.get()).isEmpty()) {
                    return;
                }
                atomicReference.set(me8Var.b());
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        kc8 kc8Var;
        ActivityManager.MemoryInfo i;
        String str;
        aka akaVar;
        b47 b47Var;
        long longValue;
        long intValue;
        boolean booleanValue;
        boolean z;
        b47 b47Var2;
        long j;
        long j2;
        long j3;
        boolean z2;
        long j4;
        long j5;
        ProfileStore profileStore;
        String str2;
        boolean z3;
        ProfileStore profileStore2 = null;
        byte b = 1;
        switch (this.z) {
            case 0:
                gl7 gl7Var = (gl7) this.A;
                hr hrVar = gl7Var.D;
                hrVar.w(0);
                kr krVar = d48.i;
                hrVar.v(24, gl7Var.C, krVar);
                gl7Var.d(krVar);
                return;
            case 1:
                ((AtomicBoolean) ((qn5) this.A).E).set(false);
                return;
            case 2:
                ((AtomicBoolean) this.A).getAndSet(true);
                return;
            case 3:
                ar7 ar7Var = (ar7) this.A;
                while (ar7Var.e.get()) {
                    AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                    vha.l.post(new ok7(atomicBoolean, (byte) 2));
                    try {
                        Thread.sleep(ar7Var.f);
                        if (!atomicBoolean.get()) {
                            ub7 ub7Var = xb7.Gf;
                            wb7 wb7Var = b47.e.c;
                            if (((Boolean) wb7Var.a(ub7Var)).booleanValue() && (kc8Var = ar7Var.b) != null) {
                                jc8 a = kc8Var.a();
                                a.o("action", "panr");
                                if (((Boolean) wb7Var.a(xb7.ig)).booleanValue() && (i = nm8.i(ar7Var.c)) != null) {
                                    a.o("mem_avl", String.valueOf(i.availMem));
                                    a.o("mem_tt", String.valueOf(i.totalMem));
                                    if (true != i.lowMemory) {
                                        str = "0";
                                    } else {
                                        str = "1";
                                    }
                                    a.o("low_m", str);
                                }
                                a.s();
                            }
                            if (((Boolean) wb7Var.a(xb7.Hf)).booleanValue()) {
                                StackTraceElement[] stackTrace = Looper.getMainLooper().getThread().getStackTrace();
                                sh shVar = new sh("Potential ANR detected", (byte) 9);
                                shVar.setStackTrace(stackTrace);
                                if (((Boolean) wb7Var.a(xb7.If)).booleanValue()) {
                                    tn7.c(ar7Var.c).j(shVar, "AnrWatchdog", ((Integer) wb7Var.a(xb7.Jf)).intValue() / 100.0f);
                                } else {
                                    aka.B.h.d("AnrWatchdog", shVar);
                                }
                            }
                        }
                        do {
                            try {
                                Thread.sleep(ar7Var.g);
                            } catch (InterruptedException unused) {
                                Thread.currentThread().interrupt();
                            }
                        } while (!atomicBoolean.get());
                    } catch (InterruptedException unused2) {
                        Thread.currentThread().interrupt();
                        return;
                    }
                }
                return;
            case 4:
                ((qr7) this.A).l();
                return;
            case 5:
                aka.B.z.A.remove((ls7) this.A);
                return;
            case 6:
                vs7 vs7Var = (vs7) this.A;
                String t = vs7.t(vs7Var.D);
                try {
                    ub7 ub7Var2 = xb7.i0;
                    b47Var = b47.e;
                    longValue = ((Long) b47Var.c.a(ub7Var2)).longValue() * 1000;
                    intValue = ((Integer) b47Var.c.a(xb7.A)).intValue();
                    booleanValue = ((Boolean) b47Var.c.a(xb7.A2)).booleanValue();
                } catch (Exception e) {
                    String str3 = vs7Var.D;
                    String message = e.getMessage();
                    String o = sr1.o(new StringBuilder(String.valueOf(str3).length() + 34 + String.valueOf(message).length()), "Failed to preload url ", str3, " Exception: ", message);
                    int i2 = yb8.b;
                    yb8.i(o);
                    akaVar = aka.B;
                    akaVar.h.e("VideoStreamExoPlayerCache.preload", e);
                    vs7Var.a();
                    vs7Var.r(vs7Var.D, t, "error", vs7.u("error", e));
                }
                synchronized (vs7Var) {
                    aka akaVar2 = aka.B;
                    akaVar2.getClass();
                    if (System.currentTimeMillis() - vs7Var.H <= longValue) {
                        if (!vs7Var.E) {
                            if (!vs7Var.F) {
                                caa caaVar = vs7Var.C.F;
                                if (caaVar != null) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (z) {
                                    long Z0 = caaVar.Z0();
                                    if (Z0 > 0) {
                                        long b1 = vs7Var.C.F.b1();
                                        if (b1 != vs7Var.I) {
                                            if (b1 > 0) {
                                                z2 = true;
                                            } else {
                                                z2 = false;
                                            }
                                            b47Var2 = b47Var;
                                            String str4 = vs7Var.D;
                                            long j6 = -1;
                                            if (booleanValue) {
                                                ft7 ft7Var = vs7Var.C;
                                                if (ft7Var.R != null && ft7Var.R.O) {
                                                    j4 = 0;
                                                } else {
                                                    j4 = ft7Var.J;
                                                }
                                            } else {
                                                j4 = -1;
                                            }
                                            if (booleanValue) {
                                                j5 = vs7Var.C.p();
                                            } else {
                                                j5 = -1;
                                            }
                                            if (booleanValue) {
                                                j6 = vs7Var.C.r();
                                            }
                                            j = b1;
                                            j2 = intValue;
                                            j3 = Z0;
                                            nm8.b.post(new ns7(vs7Var, str4, t, j, j3, j4, j5, j6, z2, ft7.T.get(), ft7.U.get()));
                                            vs7Var.I = j;
                                        } else {
                                            j = b1;
                                            j2 = intValue;
                                            j3 = Z0;
                                            b47Var2 = b47Var;
                                        }
                                        if (j >= j3) {
                                            nm8.b.post(new zd5(vs7Var, vs7Var.D, t, j3));
                                        } else if (vs7Var.C.J >= j2 && j > 0) {
                                        }
                                    } else {
                                        b47Var2 = b47Var;
                                    }
                                    vha.l.postDelayed(new ok7(vs7Var, (byte) 6), ((Long) b47Var2.c.a(xb7.j0)).longValue());
                                    return;
                                }
                                throw new IOException("ExoPlayer was released during preloading.");
                            }
                            akaVar = akaVar2;
                            akaVar.z.A.remove(vs7Var.G);
                            return;
                        }
                        throw new IOException("Abort requested before buffering finished. ");
                    }
                    StringBuilder sb = new StringBuilder(String.valueOf(longValue).length() + 27);
                    sb.append("Timeout reached. Limit: ");
                    sb.append(longValue);
                    sb.append(" ms");
                    throw new IOException(sb.toString());
                }
            case 7:
                zt7 zt7Var = ((mu7) this.A).z;
                bb bbVar = zt7Var.z.r0;
                bbVar.e = true;
                if (bbVar.d) {
                    bbVar.d();
                }
                t6a Y = zt7Var.z.Y();
                if (Y != null) {
                    Y.K.removeView(Y.E);
                    Y.A4(true);
                    return;
                }
                return;
            case 8:
                int i3 = mu7.h0;
                sm6 a2 = aka.B.h.a();
                String str5 = (String) this.A;
                if (!((HashSet) a2.g).contains(str5)) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("sdkVersion", (String) a2.f);
                    linkedHashMap.put("ue", str5);
                    a2.r(a2.p((LinkedHashMap) a2.b, linkedHashMap), null);
                    return;
                }
                return;
            case 9:
                p48 p48Var = aka.B.w;
                p48.q(new pg8(((sg8) this.A).a, b));
                return;
            case 10:
                zu7 zu7Var = (zu7) this.A;
                kc8 kc8Var2 = zu7Var.b;
                aka.B.getClass();
                long elapsedRealtime = SystemClock.elapsedRealtime();
                ru7 ru7Var = zu7Var.a;
                ru7Var.getClass();
                if (h46.b("MULTI_PROFILE")) {
                    try {
                        profileStore = (ProfileStore) ProfileStore.class.getDeclaredMethod("getInstance", null).invoke(null, null);
                    } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | IllegalStateException | NoSuchMethodException | InvocationTargetException e2) {
                        String valueOf = String.valueOf(e2.getMessage());
                        int i4 = yb8.b;
                        yb8.d("Unable to get ProfileStore instance: ".concat(valueOf));
                        try {
                            profileStore = (ProfileStore) Class.forName("androidx.webkit.ProfileStore$-CC").getDeclaredMethod("getInstance", null).invoke(null, null);
                        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | IllegalStateException | NoSuchMethodException | InvocationTargetException e3) {
                            yb8.d("Unable to get ProfileStore instance: ".concat(String.valueOf(e3.getMessage())));
                        }
                    }
                    profileStore2 = profileStore;
                    if (profileStore2 != null) {
                        ru7Var.a = profileStore2.getOrCreateProfile("GMA_WEBVIEW_PROFILE");
                        if (((Boolean) b47.e.c.a(xb7.Pf)).booleanValue()) {
                            aka.B.getClass();
                            long elapsedRealtime2 = SystemClock.elapsedRealtime() - elapsedRealtime;
                            jc8 a3 = kc8Var2.a();
                            a3.o("action", "webview_p_l");
                            a3.o("webview_p_l", Long.toString(elapsedRealtime2));
                            a3.p();
                            return;
                        }
                        return;
                    }
                    int i5 = yb8.b;
                    yb8.i("WebViewCompat failure: No instance");
                    if (((Boolean) b47.e.c.a(xb7.Pf)).booleanValue()) {
                        jc8 a4 = kc8Var2.a();
                        a4.o("action", "webview_p_f");
                        a4.o("webview_p_f", "No instance");
                        a4.p();
                        return;
                    }
                    return;
                }
                int i6 = yb8.b;
                yb8.d("WebViewFeature.MULTI_PROFILE is not supported");
                return;
            case 11:
                ((cv7) this.A).b();
                return;
            case 12:
                iw7 iw7Var = (iw7) this.A;
                AtomicReference atomicReference = iw7Var.k;
                String str6 = (String) iw7Var.a.get();
                if (str6 == null) {
                    Log.w("UserMessagingPlatform", "Metrics reporting URL is not set yet.");
                    return;
                }
                int size = ((Queue) atomicReference.get()).size();
                for (int i7 = 0; i7 < size; i7++) {
                    ws9 ws9Var = (ws9) ((Queue) atomicReference.get()).poll();
                    if (ws9Var != null) {
                        try {
                            HttpURLConnection httpURLConnection = (HttpURLConnection) new URI(str6).toURL().openConnection();
                            httpURLConnection.setRequestProperty("User-Agent", WebSettings.getDefaultUserAgent(iw7Var.b));
                            httpURLConnection.setConnectTimeout(10000);
                            httpURLConnection.setReadTimeout(30000);
                            httpURLConnection.setDoOutput(true);
                            httpURLConnection.setRequestMethod("POST");
                            httpURLConnection.setRequestProperty("Content-Type", "application/protobuf");
                            OutputStream outputStream = httpURLConnection.getOutputStream();
                            int c = ws9Var.c();
                            Logger logger = wca.T;
                            if (c > 4096) {
                                c = 4096;
                            }
                            wca wcaVar = new wca(outputStream, c);
                            ws9Var.a(wcaVar);
                            if (wcaVar.R > 0) {
                                wcaVar.v();
                            }
                            int responseCode = httpURLConnection.getResponseCode();
                            if (responseCode != 200 && responseCode != 204) {
                                if (httpURLConnection.getErrorStream() != null) {
                                    str2 = new Scanner(httpURLConnection.getErrorStream()).useDelimiter("\\A").next();
                                } else {
                                    str2 = null;
                                }
                                Log.w("UserMessagingPlatform", "Fail to ping metrics reporting URL: Http error code - " + responseCode + ".\n" + str2);
                                ((Queue) atomicReference.get()).add(ws9Var);
                            }
                        } catch (IOException e4) {
                            Log.w("UserMessagingPlatform", "Fail to ping metrics reporting URL: ".concat(String.valueOf(e4.getMessage())));
                            ((Queue) atomicReference.get()).add(ws9Var);
                        } catch (URISyntaxException e5) {
                            Log.w("UserMessagingPlatform", "Metrics reporting URL " + str6 + " is not valid: " + e5.getMessage());
                        }
                    }
                }
                return;
            case 13:
                le8 le8Var = (le8) this.A;
                le8Var.getClass();
                try {
                    uz9 uz9Var = le8Var.d;
                    uz9Var.i();
                    synchronized (uz9Var.a) {
                        z3 = uz9Var.E;
                    }
                    if (!z3) {
                        ke8 ke8Var = le8Var.b;
                        ke8Var.b = new tx6(ke8Var.a);
                        ke8Var.a(new kv7(le8Var));
                        return;
                    }
                    return;
                } catch (Exception e6) {
                    if (((Boolean) b47.e.c.a(xb7.X5)).booleanValue()) {
                        un7 un7Var = le8Var.f;
                        if (un7Var == null) {
                            un7Var = tn7.c(le8Var.a);
                            le8Var.f = un7Var;
                        }
                        un7Var.e("InstallReferrerUnsampled.initializeAndReport", e6);
                        return;
                    }
                    un7 un7Var2 = le8Var.e;
                    if (un7Var2 == null) {
                        un7Var2 = tn7.a(le8Var.a);
                        le8Var.e = un7Var2;
                    }
                    un7Var2.e("InstallReferrer.initializeAndReport", e6);
                    return;
                }
            case 14:
                ((ky7) this.A).A.d.j();
                return;
            case 15:
                qy7 qy7Var = ((ky7) this.A).A.d;
                synchronized (qy7Var) {
                    qy7Var.a();
                    qy7Var.H = true;
                }
                return;
            case 16:
                bz7 bz7Var = (bz7) this.A;
                mf7 mf7Var = bz7Var.q.d;
                if (mf7Var != null) {
                    try {
                        ai7 ai7Var = (ai7) bz7Var.s.d();
                        tx3 tx3Var = new tx3(bz7Var.l);
                        Parcel a22 = mf7Var.a2();
                        o77.e(a22, ai7Var);
                        o77.e(a22, tx3Var);
                        mf7Var.K2(a22, 1);
                        return;
                    } catch (RemoteException e7) {
                        int i8 = yb8.b;
                        yb8.g("RemoteException when notifyAdLoad is called", e7);
                        return;
                    }
                }
                return;
            case 17:
                ((g08) this.A).c = false;
                return;
            case 18:
                x18 x18Var = (x18) this.A;
                qe4.V(x18Var.B);
                x18Var.G = true;
                return;
            case 19:
                f28 f28Var = (f28) this.A;
                synchronized (f28Var) {
                    try {
                        sd9 sd9Var = f28Var.E;
                        if (!sd9Var.isDone()) {
                            sd9Var.c(Boolean.TRUE);
                            return;
                        }
                        return;
                    } finally {
                    }
                }
            case 20:
                a();
                return;
            case lb7.zzm /* 21 */:
                b();
                return;
            case 22:
                c();
                return;
            case 23:
                ((r78) this.A).i();
                return;
            case 24:
                v78 v78Var = (v78) this.A;
                if (v78Var.F == null) {
                    View view = new View(v78Var.C.getContext());
                    v78Var.F = view;
                    view.setLayoutParams(new FrameLayout.LayoutParams(-1, 0));
                }
                if (v78Var.C != v78Var.F.getParent()) {
                    v78Var.C.addView(v78Var.F);
                    return;
                }
                return;
            case 25:
                m98 m98Var = (m98) this.A;
                try {
                    m98Var.getClass();
                    vi9.d("#008 Must be called on the main UI thread.");
                    m98Var.y4();
                    i78 i78Var = m98Var.B;
                    if (i78Var != null) {
                        i78Var.o();
                    }
                    m98Var.B = null;
                    m98Var.z = null;
                    m98Var.A = null;
                    m98Var.C = true;
                    return;
                } catch (RemoteException e8) {
                    int i9 = yb8.b;
                    yb8.l("#007 Could not call remote method.", e8);
                    return;
                }
            case 26:
                String str7 = aka.B.h.g().n().e;
                boolean isEmpty = TextUtils.isEmpty(str7);
                ir7 ir7Var = (ir7) this.A;
                if (!isEmpty) {
                    ir7Var.a(str7);
                    return;
                } else {
                    ir7Var.b(new Exception());
                    return;
                }
            case 27:
                d();
                return;
            case 28:
                e();
                return;
            default:
                ((we8) this.A).a();
                return;
        }
    }

    public /* synthetic */ ok7(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }
}
