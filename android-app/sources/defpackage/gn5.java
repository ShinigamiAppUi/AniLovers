package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Binder;
import android.os.Build;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.WindowManager;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import androidx.work.Worker;
import dalvik.system.DexClassLoader;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Objects;
import java.util.concurrent.ArrayBlockingQueue;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class gn5 implements Runnable {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public gn5(gb6 gb6Var) {
        this.z = (byte) 6;
        Objects.requireNonNull(gb6Var);
        this.A = gb6Var;
    }

    private final void a() {
        boolean z;
        u47 u47Var = (u47) this.A;
        if (u47Var.b == null) {
            synchronized (u47.c) {
                if (u47Var.b != null) {
                    return;
                }
                boolean z2 = false;
                try {
                    z = ((Boolean) xb7.t3.d()).booleanValue();
                } catch (IllegalStateException unused) {
                    z = false;
                }
                if (z) {
                    try {
                        u47.d = qy8.a(((u47) this.A).a.a, "ADSHIELD");
                    } catch (Throwable unused2) {
                    }
                }
                z2 = z;
                ((u47) this.A).b = Boolean.valueOf(z2);
                u47.c.open();
            }
        }
    }

    private final void b() {
        h87 h87Var = (h87) this.A;
        synchronized (h87Var.B) {
            if (h87Var.C.get() && h87Var.D) {
                h87Var.C.set(false);
                int i = yb8.b;
                yb8.d("App went background");
                ArrayList arrayList = h87Var.E;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    try {
                        ((i87) obj).h0(false);
                    } catch (Exception e) {
                        yb8.g(ClanMemberFilter.NONE, e);
                    }
                }
            } else {
                int i3 = yb8.b;
                yb8.d("App is still foreground");
            }
        }
    }

    private final void c() {
        wd2 wd2Var = (wd2) this.A;
        synchronized (wd2Var) {
            try {
                v15 v15Var = (v15) wd2Var.C;
                if (v15Var.A) {
                    u77 u77Var = (u77) v15Var.B;
                    byte[] bArr = (byte[]) wd2Var.B;
                    s77 s77Var = (s77) u77Var;
                    Parcel a2 = s77Var.a2();
                    a2.writeByteArray(bArr);
                    s77Var.K2(a2, 5);
                    s77 s77Var2 = (s77) ((u77) v15Var.B);
                    Parcel a22 = s77Var2.a2();
                    a22.writeInt(0);
                    s77Var2.K2(a22, 6);
                    u77 u77Var2 = (u77) v15Var.B;
                    int i = wd2Var.A;
                    s77 s77Var3 = (s77) u77Var2;
                    Parcel a23 = s77Var3.a2();
                    a23.writeInt(i);
                    s77Var3.K2(a23, 7);
                    s77 s77Var4 = (s77) ((u77) v15Var.B);
                    Parcel a24 = s77Var4.a2();
                    a24.writeIntArray(null);
                    s77Var4.K2(a24, 4);
                    s77 s77Var5 = (s77) ((u77) v15Var.B);
                    s77Var5.K2(s77Var5.a2(), 3);
                }
            } catch (RemoteException e) {
                yb8.e("Clearcut log failed", e);
            }
        }
    }

    private final void d() {
        LinkedHashMap linkedHashMap;
        sm6 sm6Var = (sm6) this.A;
        sm6Var.getClass();
        while (true) {
            try {
                ec7 ec7Var = (ec7) ((ArrayBlockingQueue) sm6Var.a).take();
                hb1 b = ec7Var.b();
                if (!TextUtils.isEmpty(b.b)) {
                    LinkedHashMap linkedHashMap2 = (LinkedHashMap) sm6Var.b;
                    synchronized (ec7Var.c) {
                        aka.B.h.a();
                        linkedHashMap = ec7Var.b;
                    }
                    sm6Var.r(sm6Var.p(linkedHashMap2, linkedHashMap), b);
                }
            } catch (InterruptedException e) {
                int i = yb8.b;
                yb8.j("CsiReporter:reporter interrupted", e);
                return;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        s3 s3Var;
        s35 s35Var;
        c7a c7aVar;
        String a;
        switch (this.z) {
            case 0:
                ActionMenuView actionMenuView = ((Toolbar) this.A).z;
                if (actionMenuView != null && (s3Var = actionMenuView.S) != null) {
                    s3Var.n();
                    return;
                }
                return;
            case 1:
                ((l06) this.A).m(0);
                return;
            case 2:
                final q56 q56Var = (q56) this.A;
                WebView webView = q56Var.d;
                if (webView != null && !q56Var.h) {
                    webView.evaluateJavascript((String) pu4.H.getValue(), new ValueCallback() { // from class: p56
                        @Override // android.webkit.ValueCallback
                        public final void onReceiveValue(Object obj) {
                            String str;
                            String n0;
                            String str2 = (String) obj;
                            if (str2 != null && (n0 = ab5.n0(str2, '\"')) != null) {
                                str = hb5.I(n0, "\\u003d", "=");
                            } else {
                                str = null;
                            }
                            String str3 = str;
                            q56 q56Var2 = q56.this;
                            if (!q56Var2.h && str3 != null && !str3.equals("null") && hb5.K(str3, "data:image/", false)) {
                                q56.a(q56Var2, true, str3, null, null, null, 28);
                            } else if (!q56Var2.h) {
                                q56Var2.c.postDelayed(this, 400L);
                            }
                        }
                    });
                    return;
                }
                return;
            case 3:
                Worker worker = (Worker) this.A;
                try {
                    worker.E.i(worker.doWork());
                    return;
                } catch (Throwable th) {
                    worker.E.j(th);
                    return;
                }
            case 4:
                ((va6) this.A).a();
                return;
            case 5:
                we2 we2Var = ((va6) ((fj8) this.A).A).A;
                we2Var.d(we2Var.getClass().getName().concat(" disconnecting because it was signed out."));
                return;
            case 6:
                ((gb6) this.A).G.e(new js0(4, null, null));
                return;
            case 7:
                uk6 uk6Var = (uk6) this.A;
                Thread.currentThread();
                uk6Var.w1();
                return;
            case 8:
                k36 k36Var = (k36) this.A;
                synchronized (k36Var.a) {
                    try {
                        if (k36Var.b()) {
                            Log.e("WakeLock", String.valueOf(k36Var.j).concat(" ** IS FORCE-RELEASED ON TIMEOUT **"));
                            k36Var.d();
                            if (k36Var.b()) {
                                k36Var.c = 1;
                                k36Var.e();
                                return;
                            }
                            return;
                        }
                        return;
                    } finally {
                    }
                }
            case 9:
                cg6 cg6Var = (cg6) this.A;
                if (cg6Var.e.A && Build.VERSION.SDK_INT >= 32 && (s35Var = cg6Var.g) != null && s35Var.b && (c7aVar = cg6Var.a) != null) {
                    c7aVar.F.c(10, null).a();
                    return;
                }
                return;
            case 10:
                ug6 ug6Var = (ug6) this.A;
                if (ug6Var.G) {
                    ug6Var.B.finish();
                    return;
                }
                return;
            case 11:
                ((li6) this.A).i.a();
                return;
            case 12:
                tj6 tj6Var = (tj6) this.A;
                tj6Var.m--;
                return;
            case 13:
                fz6 fz6Var = (fz6) this.A;
                synchronized (fz6.i) {
                    try {
                        if (fz6Var.b()) {
                            fz6Var.e(15);
                            return;
                        }
                        return;
                    } finally {
                    }
                }
            case 14:
                mj3 mj3Var = (mj3) this.A;
                Activity activity = (Activity) mj3Var.A;
                View view = (View) mj3Var.C;
                if (view != null) {
                    if (activity.isInPictureInPictureMode()) {
                        mj3Var.B();
                        return;
                    }
                    try {
                        WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) view.getLayoutParams();
                        if (layoutParams != null) {
                            layoutParams.height = Math.min(activity.getResources().getDimensionPixelSize(R.dimen.sdk_hsdp_loading_ui_height), (int) (wu.u(activity) * 0.6f));
                            if (activity.getResources().getConfiguration().screenWidthDp > 640) {
                                layoutParams.width = wu.r(activity, 640);
                            } else {
                                layoutParams.width = -1;
                            }
                            ((WindowManager) mj3Var.B).updateViewLayout(view, layoutParams);
                            Log.i("HsdpLoadingPanel", "updateLoadingView: updated window size.");
                            return;
                        }
                        return;
                    } catch (RuntimeException e) {
                        Log.e("HsdpLoadingPanel", "updateLoadingView: error updating window size.", e);
                        return;
                    }
                }
                return;
            case 15:
                ((m67) this.A).b(new cx8(4, "Web view timed out."));
                return;
            case 16:
                t47 t47Var = (t47) this.A;
                synchronized (t47Var.N) {
                    if (!t47Var.O) {
                        t47Var.O = true;
                        try {
                            t47Var.l();
                        } catch (Exception e2) {
                            ((t47) this.A).E.c(2023, -1L, e2);
                        }
                        t47 t47Var2 = (t47) this.A;
                        synchronized (t47Var2.N) {
                            t47Var2.O = false;
                        }
                        return;
                    }
                    return;
                }
            case 17:
                a();
                return;
            case 18:
                ((u57) this.A).c();
                return;
            case 19:
                p67 p67Var = (p67) this.A;
                try {
                    r57 r57Var = p67Var.a;
                    DexClassLoader dexClassLoader = r57Var.c;
                    byte[] bArr = r57Var.e;
                    String str = p67Var.b;
                    r57Var.d.getClass();
                    byte[] b = d57.b(str, bArr);
                    Charset charset = d57.a;
                    Class<?> loadClass = dexClassLoader.loadClass(new String(b, charset));
                    if (loadClass != null) {
                        byte[] bArr2 = r57Var.e;
                        String str2 = p67Var.c;
                        p67Var.a.d.getClass();
                        p67Var.d = loadClass.getMethod(new String(d57.b(str2, bArr2), charset), p67Var.e);
                    }
                } catch (c57 | ClassNotFoundException | NoSuchMethodException | NullPointerException unused) {
                } catch (Throwable th2) {
                    p67Var.f.countDown();
                    throw th2;
                }
                p67Var.f.countDown();
                return;
            case 20:
                ((y77) this.A).d(3);
                return;
            case lb7.zzm /* 21 */:
                b();
                return;
            case 22:
                ((ff) this.A).x();
                return;
            case 23:
                c();
                return;
            case 24:
                d();
                return;
            case 25:
                br5 br5Var = (br5) ((q96) this.A).A;
                if (((IInterface) br5Var.k) != null) {
                    if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                        Log.i("ServiceConnMgrImpl", "unlinkToDeath");
                    }
                    IInterface iInterface = (IInterface) br5Var.k;
                    iInterface.getClass();
                    iInterface.asBinder().unlinkToDeath((ma6) br5Var.i, 0);
                    br5Var.k = null;
                    Log.i("ServiceConnMgrImpl", "notifyOnDisconnected in onServiceDisconnected()");
                    br5Var.o();
                }
                br5Var.a = false;
                return;
            case 26:
                ic7 ic7Var = (ic7) this.A;
                Context context = ic7Var.B;
                if (ic7Var.E == null && context != null && (a = p01.a(context)) != null && !a.equals(context.getPackageName())) {
                    ic7Var.z = context.getApplicationContext();
                    Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
                    if (!TextUtils.isEmpty(a)) {
                        intent.setPackage(a);
                    }
                    context.bindService(intent, ic7Var, 33);
                    return;
                }
                return;
            case 27:
                ((lc7) this.A).d();
                return;
            case 28:
                ru0 ru0Var = (ru0) this.A;
                if (((g97) ru0Var.A) != null) {
                    ((g97) ru0Var.A).c();
                    Binder.flushPendingCommands();
                    return;
                }
                return;
            default:
                try {
                    ((hr) ((yj4) this.A).B).B.h();
                    return;
                } catch (Throwable th3) {
                    em7.i("BillingClient", "Exception calling onBillingServiceDisconnected.", th3);
                    return;
                }
        }
    }

    public /* synthetic */ gn5(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }
}
