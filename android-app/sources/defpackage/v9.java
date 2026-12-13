package defpackage;

import android.content.BroadcastReceiver;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.CookieManager;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.OverScroller;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemalarm.ConstraintProxy$BatteryChargingProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$BatteryNotLowProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$NetworkStateProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$StorageNotLowProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxyUpdateReceiver;
import com.google.android.gms.cast.CastDevice;
import com.google.android.material.appbar.AppBarLayout;
import java.util.HashMap;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class v9 implements Runnable {
    public Object A;
    public Object B;
    public Object C;
    public final /* synthetic */ byte z;

    public v9(k87 k87Var, g87 g87Var, WebView webView, boolean z) {
        this.z = (byte) 15;
        this.B = webView;
        this.C = k87Var;
        this.A = new j87(this, g87Var, webView, z);
    }

    private final void a() {
        int i;
        kna q;
        kl0 kl0Var = (kl0) this.B;
        Intent intent = kl0Var.z;
        String stringExtra = intent.getStringExtra("google.message_id");
        if (stringExtra == null) {
            stringExtra = intent.getStringExtra("message_id");
        }
        boolean isEmpty = TextUtils.isEmpty(stringExtra);
        Integer num = null;
        if (isEmpty) {
            q = lo.k(null);
        } else {
            Bundle bundle = new Bundle();
            Intent intent2 = kl0Var.z;
            String stringExtra2 = intent2.getStringExtra("google.message_id");
            if (stringExtra2 == null) {
                stringExtra2 = intent2.getStringExtra("message_id");
            }
            bundle.putString("google.message_id", stringExtra2);
            Intent intent3 = kl0Var.z;
            if (intent3.hasExtra("google.product_id")) {
                num = Integer.valueOf(intent3.getIntExtra("google.product_id", 0));
            }
            if (num != null) {
                bundle.putInt("google.product_id", num.intValue());
            }
            Context context = (Context) this.A;
            bundle.putBoolean("supports_message_handled", true);
            nma h = nma.h(context);
            synchronized (h) {
                i = h.A;
                h.A = i + 1;
            }
            q = h.q(new lfa(i, 2, bundle, (byte) 0));
        }
        q.c(yd1.E, new ka8((CountDownLatch) this.C, (byte) 4));
    }

    @Override // java.lang.Runnable
    public final void run() {
        OverScroller overScroller;
        vy6 vy6Var;
        il4 il4Var;
        JSONObject jSONObject;
        Bundle bundle = null;
        Object obj = null;
        boolean z = true;
        byte b = 0;
        boolean z2 = false;
        switch (this.z) {
            case 0:
                GridLayoutManager gridLayoutManager = (GridLayoutManager) this.A;
                if (gridLayoutManager.G() > 0) {
                    z9 z9Var = (z9) this.B;
                    FrameLayout frameLayout = (FrameLayout) this.C;
                    boolean M0 = z9.M0(gridLayoutManager);
                    frameLayout.animate().cancel();
                    z9Var.J0 = M0;
                    frameLayout.setAlpha(1.0f);
                    frameLayout.setTranslationY(0.0f);
                    if (!M0) {
                        b = 8;
                    }
                    frameLayout.setVisibility(b);
                    return;
                }
                return;
            case 1:
                BroadcastReceiver.PendingResult pendingResult = (BroadcastReceiver.PendingResult) this.C;
                Context context = (Context) this.B;
                Intent intent = (Intent) this.A;
                try {
                    boolean booleanExtra = intent.getBooleanExtra("KEY_BATTERY_NOT_LOW_PROXY_ENABLED", false);
                    boolean booleanExtra2 = intent.getBooleanExtra("KEY_BATTERY_CHARGING_PROXY_ENABLED", false);
                    boolean booleanExtra3 = intent.getBooleanExtra("KEY_STORAGE_NOT_LOW_PROXY_ENABLED", false);
                    boolean booleanExtra4 = intent.getBooleanExtra("KEY_NETWORK_STATE_PROXY_ENABLED", false);
                    z63.c().a(ConstraintProxyUpdateReceiver.a, "Updating proxies: BatteryNotLowProxy enabled (" + booleanExtra + "), BatteryChargingProxy enabled (" + booleanExtra2 + "), StorageNotLowProxy (" + booleanExtra3 + "), NetworkStateProxy enabled (" + booleanExtra4 + ")", new Throwable[0]);
                    k04.a(context, ConstraintProxy$BatteryNotLowProxy.class, booleanExtra);
                    k04.a(context, ConstraintProxy$BatteryChargingProxy.class, booleanExtra2);
                    k04.a(context, ConstraintProxy$StorageNotLowProxy.class, booleanExtra3);
                    k04.a(context, ConstraintProxy$NetworkStateProxy.class, booleanExtra4);
                    return;
                } finally {
                    pendingResult.finish();
                }
            case 2:
                CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.A;
                jh2 jh2Var = (jh2) this.C;
                View view = (View) this.B;
                if (view != null && (overScroller = jh2Var.d) != null) {
                    if (overScroller.computeScrollOffset()) {
                        jh2Var.A(coordinatorLayout, view, jh2Var.d.getCurrY());
                        view.postOnAnimation(this);
                        return;
                    }
                    AppBarLayout appBarLayout = (AppBarLayout) view;
                    ((AppBarLayout.BaseBehavior) jh2Var).F(coordinatorLayout, appBarLayout);
                    if (appBarLayout.K) {
                        appBarLayout.g(appBarLayout.h(AppBarLayout.BaseBehavior.C(coordinatorLayout)));
                        return;
                    }
                    return;
                }
                return;
            case 3:
                try {
                    z = ((Boolean) ((sx4) this.C).get()).booleanValue();
                } catch (InterruptedException | ExecutionException unused) {
                }
                ((x94) this.A).b((String) this.B, z);
                return;
            case 4:
                gm4 gm4Var = (gm4) this.C;
                al alVar = (al) this.A;
                gm4Var.b(alVar, (wf5) this.B);
                ((AtomicInteger) gm4Var.i.B).set(0);
                double min = Math.min(3600000.0d, Math.pow(gm4Var.b, gm4Var.a()) * (60000.0d / gm4Var.a));
                String str = "Delay for: " + String.format(Locale.US, "%.2f", Double.valueOf(min / 1000.0d)) + " s for report: " + alVar.b;
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", str, null);
                }
                try {
                    Thread.sleep((long) min);
                    return;
                } catch (InterruptedException unused2) {
                    return;
                }
            case 5:
                try {
                    obj = ((dy1) this.A).call();
                } catch (Exception unused3) {
                }
                ((Handler) this.C).post(new u28((ey1) this.B, obj, (byte) 9));
                return;
            case 6:
                qz qzVar = (qz) this.A;
                try {
                    rl6.y(qzVar.D.q(rh2.B), new jb0(this.B, (Object) qzVar, this.C, (wu0) null, (byte) 12));
                    return;
                } catch (Throwable th) {
                    qzVar.n(th);
                    return;
                }
            case 7:
                ((h86) this.A).f.g((String) this.B, (cr8) this.C);
                return;
            case 8:
                o86 h = ((WorkDatabase) this.A).y().h((String) this.B);
                if (h != null && h.b()) {
                    synchronized (((me5) this.C).B) {
                        ((me5) this.C).E.put((String) this.B, h);
                        ((me5) this.C).F.add(h);
                        me5 me5Var = (me5) this.C;
                        me5Var.G.b(me5Var.F);
                    }
                    return;
                }
                return;
            case 9:
                sx4 sx4Var = (sx4) this.B;
                v86 v86Var = (v86) this.C;
                try {
                    ((sx4) this.A).get();
                    z63.c().a(v86.S, "Starting work for " + v86Var.D.c, new Throwable[0]);
                    u43 startWork = v86Var.E.startWork();
                    v86Var.Q = startWork;
                    sx4Var.k(startWork);
                    return;
                } catch (Throwable th2) {
                    sx4Var.j(th2);
                    return;
                }
            case 10:
                String str2 = (String) this.B;
                v86 v86Var2 = (v86) this.C;
                try {
                    try {
                        y43 y43Var = (y43) ((sx4) this.A).get();
                        if (y43Var == null) {
                            z63.c().b(v86.S, v86Var2.D.c + " returned a null result. Treating it as a failure.", new Throwable[0]);
                        } else {
                            z63.c().a(v86.S, String.format("%s returned a %s result.", v86Var2.D.c, y43Var), new Throwable[0]);
                            v86Var2.G = y43Var;
                        }
                    } catch (Throwable th3) {
                        v86Var2.b();
                        throw th3;
                    }
                } catch (InterruptedException e) {
                    e = e;
                    z63.c().b(v86.S, str2 + " failed because it threw an exception/error", e);
                } catch (CancellationException e2) {
                    z63.c().d(v86.S, str2 + " was cancelled", e2);
                } catch (ExecutionException e3) {
                    e = e3;
                    z63.c().b(v86.S, str2 + " failed because it threw an exception/error", e);
                }
                v86Var2.b();
                return;
            case 11:
                new nn7((Context) this.A, ((c6) this.B).a, b).K((re4) this.C);
                return;
            case 12:
                r74 r74Var = (r74) this.A;
                ima imaVar = (ima) this.B;
                n0a n0aVar = (n0a) this.C;
                r74Var.getClass();
                String str3 = fs8.a;
                dda ddaVar = ((g3a) r74Var.B).z.Q;
                eaa x = ddaVar.x();
                ddaVar.s(x, 1017, new ku7(x, imaVar, n0aVar));
                return;
            case 13:
                uy6 uy6Var = (uy6) this.A;
                synchronized (uy6Var.D) {
                }
                d94 d94Var = (d94) this.B;
                wy6 wy6Var = (wy6) d94Var.C;
                if (wy6Var == null) {
                    uy6Var.i(d94Var.A);
                } else {
                    synchronized (uy6Var.D) {
                        vy6Var = uy6Var.E;
                    }
                    vy6Var.d(wy6Var);
                }
                if (d94Var.z) {
                    uy6Var.a("intermediate-response");
                } else {
                    uy6Var.b("done");
                }
                Runnable runnable = (Runnable) this.C;
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 14:
                xb6 xb6Var = (xb6) this.A;
                tc7 tc7Var = (tc7) this.C;
                if (tc7Var.a > 0) {
                    Bundle bundle2 = (Bundle) tc7Var.c;
                    if (bundle2 != null) {
                        bundle = bundle2.getBundle((String) this.B);
                    }
                    xb6Var.c(bundle);
                }
                if (tc7Var.a >= 2) {
                    xb6Var.f();
                }
                if (tc7Var.a >= 3) {
                    xb6Var.e();
                }
                if (tc7Var.a >= 4) {
                    xb6Var.g();
                }
                if (tc7Var.a >= 5) {
                    xb6Var.d();
                    return;
                }
                return;
            case 15:
                j87 j87Var = (j87) this.A;
                WebView webView = (WebView) this.B;
                if (webView.getSettings().getJavaScriptEnabled()) {
                    try {
                        webView.evaluateJavascript("(function() { return  {text:document.body.innerText}})();", j87Var);
                        return;
                    } catch (Throwable unused4) {
                        j87Var.onReceiveValue(ClanMemberFilter.NONE);
                        return;
                    }
                }
                return;
            case 16:
                of5 of5Var = (of5) this.A;
                Bundle bundle3 = (Bundle) this.B;
                d77 d77Var = (d77) this.C;
                dga dgaVar = aka.B.f;
                Context context2 = of5Var.a;
                CookieManager b2 = dgaVar.b();
                if (b2 != null) {
                    z2 = b2.acceptThirdPartyCookies(of5Var.b);
                }
                bundle3.putBoolean("accept_3p_cookie", z2);
                ne2.l(context2, new c6((b6) new uk6((byte) 1).l1(bundle3)), d77Var);
                return;
            case 17:
                pc7 pc7Var = (pc7) this.A;
                HashMap hashMap = pc7Var.B.c0;
                String str4 = (String) this.B;
                synchronized (hashMap) {
                    il4Var = (il4) hashMap.get(str4);
                }
                if (il4Var != null) {
                    String str5 = (String) this.C;
                    CastDevice castDevice = pc7Var.B.a0;
                    il4Var.p(str5);
                    return;
                }
                pd7.g0.b("Discarded message for unknown namespace '%s'", str4);
                return;
            case 18:
                String str6 = (String) this.A;
                if (TextUtils.isEmpty(str6)) {
                    Log.d("UserMessagingPlatform", "Error on action: empty action name");
                    return;
                }
                String str7 = (String) this.B;
                String lowerCase = str6.toLowerCase();
                if (TextUtils.isEmpty(str7)) {
                    jSONObject = new JSONObject();
                } else {
                    try {
                        jSONObject = new JSONObject(str7);
                    } catch (JSONException unused5) {
                        Log.d("UserMessagingPlatform", "Action[" + lowerCase + "]: failed to parse args: " + str7);
                        return;
                    }
                }
                w08[] w08VarArr = (w08[]) this.C;
                Log.d("UserMessagingPlatform", "Action[" + lowerCase + "]: " + jSONObject.toString());
                for (w08 w08Var : w08VarArr) {
                    FutureTask futureTask = new FutureTask(new jd6(w08Var, lowerCase, jSONObject, (byte) 6));
                    w08Var.a().execute(futureTask);
                    try {
                    } catch (InterruptedException e4) {
                        Log.d("UserMessagingPlatform", "Thread interrupted for Action[" + lowerCase + "]: ", e4);
                    } catch (ExecutionException e5) {
                        Log.d("UserMessagingPlatform", sr1.l("Failed to run Action[", lowerCase, "]: "), e5.getCause());
                    }
                    if (((Boolean) futureTask.get()).booleanValue()) {
                        return;
                    }
                }
                return;
            case 19:
                vr7 vr7Var = ((pr7) this.C).P;
                if (vr7Var != null) {
                    vr7Var.c("error", "what", (String) this.A, "extra", (String) this.B);
                    return;
                }
                return;
            case 20:
                ((hu7) this.A).A((String) this.B, (ValueCallback) this.C);
                return;
            case lb7.zzm /* 21 */:
                m18.C((m18) this.A, (uc6) this.B, (ci7) this.C);
                return;
            case 22:
                zu7 zu7Var = (zu7) this.A;
                Context context3 = (Context) this.B;
                ky5 ky5Var = (ky5) this.C;
                aka akaVar = aka.B;
                akaVar.getClass();
                long elapsedRealtime = SystemClock.elapsedRealtime();
                akaVar.c.E(context3, ky5Var.z);
                ub7 ub7Var = xb7.Lf;
                b47 b47Var = b47.e;
                if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                    long elapsedRealtime2 = SystemClock.elapsedRealtime() - elapsedRealtime;
                    jc8 a = zu7Var.b.a();
                    a.o("action", "webview_startup_l");
                    StringBuilder sb = new StringBuilder(String.valueOf(elapsedRealtime2).length());
                    sb.append(elapsedRealtime2);
                    a.o("webview_startup_l", sb.toString());
                    a.p();
                }
                if (((Boolean) b47Var.c.a(xb7.Rf)).booleanValue()) {
                    dr7.f.execute(new ok7(zu7Var, (byte) 10));
                    return;
                }
                return;
            case 23:
                ((fu8) this.A).b((String) this.B, (wm7) this.C, null, null);
                return;
            case 24:
                a();
                return;
            case 25:
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.A;
                String str8 = (String) this.B;
                dla dlaVar = (dla) this.C;
                ContentValues contentValues = new ContentValues();
                contentValues.put("event_state", (Integer) 1);
                sQLiteDatabase.update("offline_buffered_pings", contentValues, "gws_query_id = ?", new String[]{str8});
                ig8.i(sQLiteDatabase, dlaVar);
                return;
            case 26:
                ri8.c((pq8) this.A, (eq8) this.B, (yg8) this.C);
                return;
            case 27:
                nu8 nu8Var = (nu8) this.A;
                ju8 ju8Var = (ju8) this.B;
                lu8 lu8Var = (lu8) this.C;
                if (nu8Var.b.compareAndSet(false, true)) {
                    ju8Var.c(lu8Var, true);
                    return;
                }
                return;
            case 28:
                f49 f49Var = (f49) this.A;
                my8 my8Var = (my8) this.B;
                MotionEvent motionEvent = (MotionEvent) this.C;
                try {
                    try {
                        my8Var.t(motionEvent);
                    } catch (ny8 e6) {
                        f49Var.d.d(15005, e6);
                    }
                    return;
                } finally {
                    motionEvent.recycle();
                }
            default:
                l49 l49Var = (l49) this.A;
                HashMap hashMap2 = (HashMap) this.B;
                Context context4 = (Context) this.C;
                hashMap2.putAll(l49Var.f.a());
                l49Var.h(hashMap2);
                hashMap2.put("f", "q");
                hashMap2.put("ctx", context4);
                return;
        }
    }

    public /* synthetic */ v9(byte b, Object obj, Object obj2, Object obj3, boolean z) {
        this.z = b;
        this.C = obj;
        this.A = obj2;
        this.B = obj3;
    }

    public v9(RecyclerView recyclerView, GridLayoutManager gridLayoutManager, z9 z9Var, FrameLayout frameLayout) {
        this.z = (byte) 0;
        this.A = gridLayoutManager;
        this.B = z9Var;
        this.C = frameLayout;
    }

    public /* synthetic */ v9(Object obj, Object obj2, Object obj3, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
        this.C = obj3;
    }

    public /* synthetic */ v9(byte b) {
        this.z = b;
    }
}
