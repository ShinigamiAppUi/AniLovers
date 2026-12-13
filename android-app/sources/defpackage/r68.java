package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.RemoteException;
import android.view.View;
import android.webkit.WebView;
import java.lang.reflect.Method;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class r68 implements y28, n58 {
    public final Context A;
    public final dq7 B;
    public final View C;
    public String D;
    public final o97 E;
    public final eq8 F;
    public final cq7 z;

    public r68(cq7 cq7Var, Context context, dq7 dq7Var, WebView webView, o97 o97Var, eq8 eq8Var) {
        this.z = cq7Var;
        this.A = context;
        this.B = dq7Var;
        this.C = webView;
        this.E = o97Var;
        this.F = eq8Var;
    }

    @Override // defpackage.y28
    public final void G() {
        if (this.F.I0) {
            this.z.a(false);
        }
    }

    @Override // defpackage.n58
    public final void g() {
        String str;
        o97 o97Var = o97.APP_OPEN;
        o97 o97Var2 = this.E;
        if (o97Var2 != o97Var && this.F.I0) {
            dq7 dq7Var = this.B;
            Context context = this.A;
            boolean a = dq7Var.a(context);
            String str2 = ClanMemberFilter.NONE;
            if (a) {
                AtomicReference atomicReference = dq7Var.g;
                if (dq7Var.m(context, "com.google.android.gms.measurement.AppMeasurement", atomicReference, true)) {
                    try {
                        String str3 = (String) dq7Var.i(context, "getCurrentScreenName").invoke(atomicReference.get(), null);
                        if (str3 == null) {
                            str3 = (String) dq7Var.i(context, "getCurrentScreenClass").invoke(atomicReference.get(), null);
                        }
                        if (str3 != null) {
                            str2 = str3;
                        }
                    } catch (Exception unused) {
                        dq7Var.l("getCurrentScreenName", false);
                    }
                }
            }
            this.D = str2;
            if (o97Var2 == o97.REWARD_BASED_VIDEO_AD) {
                str = "/Rewarded";
            } else {
                str = "/Interstitial";
            }
            this.D = str2.concat(str);
        }
    }

    @Override // defpackage.y28
    public final void s() {
        if (this.F.I0) {
            View view = this.C;
            if (view != null && this.D != null) {
                Context context = view.getContext();
                String str = this.D;
                dq7 dq7Var = this.B;
                AtomicReference atomicReference = dq7Var.h;
                if (dq7Var.a(context) && (context instanceof Activity) && dq7Var.m(context, "com.google.firebase.analytics.FirebaseAnalytics", atomicReference, false)) {
                    ConcurrentHashMap concurrentHashMap = dq7Var.i;
                    Method method = (Method) concurrentHashMap.get("setCurrentScreen");
                    if (method == null) {
                        try {
                            method = context.getClassLoader().loadClass("com.google.firebase.analytics.FirebaseAnalytics").getDeclaredMethod("setCurrentScreen", Activity.class, String.class, String.class);
                            concurrentHashMap.put("setCurrentScreen", method);
                        } catch (Exception unused) {
                            dq7Var.l("setCurrentScreen", false);
                            method = null;
                        }
                    }
                    try {
                        method.invoke(atomicReference.get(), (Activity) context, str, context.getPackageName());
                    } catch (Exception unused2) {
                        dq7Var.l("setCurrentScreen", false);
                    }
                }
            }
            this.z.a(true);
        }
    }

    @Override // defpackage.y28
    public final void t(mo7 mo7Var, String str, String str2) {
        dq7 dq7Var = this.B;
        Context context = this.A;
        if (dq7Var.a(context) && this.F.I0) {
            try {
                dq7Var.e(context, dq7Var.d(context), this.z.B, mo7Var.z, mo7Var.A);
            } catch (RemoteException e) {
                int i = yb8.b;
                yb8.j("Remote Exception to get reward item.", e);
            }
        }
    }

    @Override // defpackage.y28
    public final void b() {
    }

    @Override // defpackage.y28
    public final void c() {
    }

    @Override // defpackage.n58
    public final void f() {
    }

    @Override // defpackage.y28
    public final void q() {
    }
}
