package defpackage;

import android.app.ApplicationExitInfo;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Log;
import com.google.firebase.installations.FirebaseInstallationsRegistrar;
import com.google.firebase.perf.FirebasePerfRegistrar;
import com.google.firebase.sessions.FirebaseSessionsRegistrar;
import java.io.IOException;
import java.util.concurrent.CancellationException;
import wibuku.app.wibuku.singleton.MyApp;
import wibuku.app.wibuku.ui.friend.FriendListFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class uq1 implements ez3, xu0, gz3, pp0, gn1, sc5, rq1, tp5, cf5, rd2 {
    public final /* synthetic */ byte z;

    public /* synthetic */ uq1(a07 a07Var) {
        this.z = (byte) 27;
    }

    public static /* bridge */ /* synthetic */ ApplicationExitInfo b(Object obj) {
        return (ApplicationExitInfo) obj;
    }

    public static /* synthetic */ void f() {
        throw new ClassCastException();
    }

    public static /* synthetic */ void g(String str, Object obj) {
        throw new IOException(str + obj);
    }

    public static /* synthetic */ void h(String str, Throwable th) {
        throw new IllegalStateException(str, th);
    }

    public static /* synthetic */ void i(String str, Object obj) {
        throw new IllegalStateException(str + obj);
    }

    public static /* synthetic */ void j(String str, Object obj) {
        throw new IllegalArgumentException(str + obj);
    }

    @Override // defpackage.gz3
    public void C(Exception exc) {
        Log.e("FirebaseCrashlytics", "Error fetching settings.", exc);
    }

    @Override // defpackage.ez3
    public void E(kna knaVar) {
        byte b = this.z;
        knaVar.getClass();
        switch (b) {
            case 0:
                if (knaVar.m()) {
                    MyApp myApp = MyApp.J;
                    MyApp g = ad2.g();
                    u71 u71Var = ve1.a;
                    e37.r(g, u61.B, null, new ve0(knaVar, null, (byte) 3), 2);
                    return;
                }
                return;
            default:
                SystemClock.elapsedRealtime();
                knaVar.m();
                return;
        }
    }

    @Override // defpackage.rq1
    public nq1[] a() {
        switch (this.z) {
            case 17:
                return new nq1[]{new lv1()};
            default:
                return new nq1[]{new px1()};
        }
    }

    @Override // defpackage.xu0
    public Object a0(kna knaVar) {
        int i;
        Object obj;
        switch (this.z) {
            case 1:
                i = 403;
                break;
            case 2:
                i = -1;
                break;
            default:
                synchronized (knaVar.a) {
                    vi9.j("Task is not yet complete", knaVar.c);
                    if (!knaVar.d) {
                        boolean isInstance = IOException.class.isInstance(knaVar.f);
                        Exception exc = knaVar.f;
                        if (!isInstance) {
                            if (exc == null) {
                                obj = knaVar.e;
                            } else {
                                throw new RuntimeException(exc);
                            }
                        } else {
                            throw ((Throwable) IOException.class.cast(exc));
                        }
                    } else {
                        throw new CancellationException("Task is already canceled.");
                    }
                }
                Bundle bundle = (Bundle) obj;
                if (bundle != null) {
                    String string = bundle.getString("registration_id");
                    if (string != null || (string = bundle.getString("unregistered")) != null) {
                        return string;
                    }
                    String string2 = bundle.getString("error");
                    if (!"RST".equals(string2)) {
                        if (string2 != null) {
                            yf2.n(string2);
                            return null;
                        }
                        Log.w("FirebaseMessaging", "Unexpected response: " + bundle, new Throwable());
                        yf2.n("SERVICE_NOT_AVAILABLE");
                        return null;
                    }
                    yf2.n("INSTANCE_ID_RESET");
                    return null;
                }
                yf2.n("SERVICE_NOT_AVAILABLE");
                return null;
        }
        return Integer.valueOf(i);
    }

    @Override // defpackage.tp5
    public Object apply(Object obj) {
        v24 v24Var = (v24) obj;
        try {
            int f = v24Var.f(null);
            byte[] bArr = new byte[f];
            sl0 sl0Var = new sl0(bArr, f, (byte) 0);
            v24Var.h(sl0Var);
            int i = sl0Var.a;
            int i2 = sl0Var.b;
            if (i - i2 <= 0) {
                if (i - i2 < 0) {
                    yh.h("Wrote more data than expected.");
                }
            } else {
                yh.h("Did not write as much data as expected.");
            }
            return bArr;
        } catch (IOException e) {
            js3.s("Serializing " + v24Var.getClass().getName() + " to a byte array threw an IOException (should never happen).", e);
            return null;
        }
    }

    @Override // defpackage.cf5
    public void c(af5 af5Var, int i) {
        String str;
        gz2[] gz2VarArr = FriendListFragment.G0;
        if (i == 0) {
            str = "Teman";
        } else {
            str = "Permintaan";
        }
        af5Var.b(str);
    }

    @Override // defpackage.pp0
    public Object d(a07 a07Var) {
        st1 lambda$getComponents$0;
        eu1 providesFirebasePerformance;
        ru1 components$lambda$0;
        uu1 components$lambda$1;
        switch (this.z) {
            case 9:
                lambda$getComponents$0 = FirebaseInstallationsRegistrar.lambda$getComponents$0(a07Var);
                return lambda$getComponents$0;
            case 11:
                providesFirebasePerformance = FirebasePerfRegistrar.providesFirebasePerformance(a07Var);
                return providesFirebasePerformance;
            case 15:
                components$lambda$0 = FirebaseSessionsRegistrar.getComponents$lambda$0(a07Var);
                return components$lambda$0;
            default:
                components$lambda$1 = FirebaseSessionsRegistrar.getComponents$lambda$1(a07Var);
                return components$lambda$1;
        }
    }

    @Override // defpackage.rd2
    public Object get() {
        return wg.j();
    }

    @Override // defpackage.sc5
    public kna o(Object obj) {
        return lo.k(null);
    }

    public /* synthetic */ uq1(byte b) {
        this.z = b;
    }
}
