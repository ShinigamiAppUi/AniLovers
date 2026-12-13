package defpackage;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.SystemClock;
import android.util.Log;
import androidx.core.graphics.drawable.IconCompat;
import com.google.android.play.core.hsdp.service.HsdpShimActivity;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class nv3 implements ul2 {
    public boolean a;
    public Object b;
    public boolean c;
    public boolean d;
    public final Object e;
    public final Object f;
    public final Object g;
    public Object h;

    public nv3(int i, PendingIntent pendingIntent, String str) {
        IconCompat c;
        if (i == 0) {
            c = null;
        } else {
            c = IconCompat.c(i);
        }
        Bundle bundle = new Bundle();
        this.a = true;
        this.d = true;
        this.e = c;
        this.f = tv3.b(str);
        this.g = pendingIntent;
        this.b = bundle;
        this.h = null;
        this.a = true;
        this.c = false;
        this.d = true;
    }

    public static void g(String str, yt3 yt3Var, HashMap hashMap, ub8 ub8Var, Activity activity) {
        int r = wu.r(activity, activity.getResources().getConfiguration().screenWidthDp);
        int u = wu.u(activity);
        dca dcaVar = (dca) ub8Var;
        Activity activity2 = dcaVar.b;
        String packageName = activity2.getPackageName();
        IBinder windowToken = activity2.getWindow().getDecorView().getWindowToken();
        if (windowToken != null) {
            a2a a2aVar = new a2a(dcaVar, str, packageName, windowToken, r, u, yt3Var, hashMap);
            br5 br5Var = dcaVar.a;
            if (br5Var == null) {
                Log.e("HpoaClientImpl", "HPOA service is not available");
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("appId", str);
            bundle.putString("callerId", packageName);
            bundle.putBinder("windowToken", windowToken);
            br5Var.k(new o69((Object) dcaVar, (Object) bundle, (Object) a2aVar, (byte) 2));
            return;
        }
        yh.h("Window token is null, cannot open HPOA service.");
    }

    public ov3 a() {
        fl4[] fl4VarArr;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = (ArrayList) this.h;
        if (arrayList3 != null) {
            int size = arrayList3.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList3.get(i);
                i++;
                fl4 fl4Var = (fl4) obj;
                fl4Var.getClass();
                arrayList2.add(fl4Var);
            }
        }
        if (!arrayList.isEmpty()) {
        }
        if (arrayList2.isEmpty()) {
            fl4VarArr = null;
        } else {
            fl4VarArr = (fl4[]) arrayList2.toArray(new fl4[arrayList2.size()]);
        }
        fl4[] fl4VarArr2 = fl4VarArr;
        IconCompat iconCompat = (IconCompat) this.e;
        CharSequence charSequence = (CharSequence) this.f;
        PendingIntent pendingIntent = (PendingIntent) this.g;
        Bundle bundle = (Bundle) this.b;
        boolean z = this.a;
        boolean z2 = this.c;
        return new ov3(iconCompat, charSequence, pendingIntent, bundle, fl4VarArr2, z, z2 ? 1 : 0, this.d);
    }

    public void b(String str) {
        un6 un6Var = (un6) ((ufa) ((ex8) this.g).a());
        if (((v17) un6Var.c.get(str)) == null) {
            Log.w("HsdpClientImpl", "No active overlay for target package: " + str + ". Please call show() first.");
        } else {
            Bundle bundle = new Bundle();
            bundle.putString("callingPackage", un6Var.a.getPackageName());
            bundle.putString("targetPackage", str);
            bundle.putString("sdkVersion", "2.0.0");
            bundle.putLong("requestTimestampMs", SystemClock.elapsedRealtime());
            un6Var.b.k(new xda(un6Var, bundle, (byte) 5));
        }
        e();
    }

    public void c(String str, String str2, yt3 yt3Var, HashMap hashMap, boolean z) {
        tl2 yw6Var;
        ex8 ex8Var = (ex8) this.f;
        Context context = (Context) this.e;
        Intent q = ih6.q(str, str2, context.getPackageName(), hashMap);
        if (this.c) {
            Uri data = q.getData();
            if (data == null) {
                Bundle bundle = new Bundle();
                bundle.putString("errorMessage", "Deeplink URL is null.");
                yt3Var.P(bundle);
                return;
            }
            String uri = data.toString();
            if (!(context instanceof Activity)) {
                Intent intent = new Intent(context, (Class<?>) HsdpShimActivity.class);
                intent.putExtra("target_package_name", str);
                intent.putExtra("referrer", str2);
                intent.putExtra("auto_trigger", z);
                intent.putExtra("deeplink_url", uri);
                Bundle bundle2 = new Bundle();
                for (Map.Entry entry : hashMap.entrySet()) {
                    bundle2.putString((String) entry.getKey(), (String) entry.getValue());
                }
                intent.putExtra("extra_query_params_bundle", bundle2);
                intent.addFlags(262144);
                intent.addFlags(268435456);
                Log.i("HsdpDeepLinkServiceImpl", "Starting HSDP Shim Activity.");
                context.startActivity(intent);
                return;
            }
            ex8 ex8Var2 = (ex8) this.g;
            Activity activity = (Activity) context;
            da9 da9Var = (da9) ((IInterface) ((un6) ((ufa) ex8Var2.a())).b.k);
            if (da9Var == null || !da9Var.asBinder().isBinderAlive()) {
                f();
            }
            ufa ufaVar = (ufa) ex8Var2.a();
            IBinder windowToken = activity.getWindow().getDecorView().getWindowToken();
            int r = wu.r(activity, activity.getResources().getConfiguration().screenWidthDp);
            int u = wu.u(activity);
            if (!this.d) {
                yw6Var = new au6(this, yt3Var, activity, str, str2, hashMap);
            } else {
                yw6Var = new yw6(this, yt3Var, activity, str, str2, hashMap);
            }
            ((un6) ufaVar).a(str, uri, windowToken, r, u, z, yw6Var);
            return;
        }
        Activity activity2 = (Activity) context;
        if (((mj3) this.b) != null) {
            q.addFlags(536870912);
            q.addFlags(262144);
            if (activity2.getPackageManager().resolveActivity(q, 65536) != null) {
                f();
                Log.i("HsdpDeepLinkServiceImpl", "HSDP Activity found.");
                activity2.startActivityForResult(q, 0);
                g(str, yt3Var, hashMap, (ub8) ex8Var.a(), activity2);
                return;
            }
            if (this.a) {
                Log.i("HsdpDeepLinkServiceImpl", "HSDP Activity not found. Ignoring error and still showing HPOA affordance.");
                g(str, yt3Var, hashMap, (ub8) ex8Var.a(), activity2);
                return;
            } else {
                activity2.startActivityForResult(ih6.l(str, str2, hashMap), 0);
                return;
            }
        }
        yh.h("hsdpLoadingPanel cannot be null when using activity-based HSDP.");
    }

    public void d() {
        ps4 ps4Var = (ps4) this.e;
        if (ps4Var.q().h == l23.A) {
            if (!this.a) {
                ((yl4) this.f).a();
                ps4Var.q().a(new p12(this, (byte) 2));
                this.a = true;
                return;
            }
            yh.h("SavedStateRegistry was already attached.");
            return;
        }
        yh.h("Restarter must be created only during owner's initialization stage");
    }

    public void e() {
        if (this.d) {
            Context context = (Context) this.e;
            mj3 mj3Var = (mj3) this.b;
            Activity activity = (Activity) context;
            if (mj3Var != null) {
                mj3Var.B();
                if (((qs6) this.h) != null) {
                    activity.getApplication().unregisterActivityLifecycleCallbacks((qs6) this.h);
                    this.h = null;
                    return;
                }
                return;
            }
            yh.h("hsdpLoadingPanel cannot be null when loading panel is enabled.");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x02b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void f() {
        /*
            Method dump skipped, instructions count: 720
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nv3.f():void");
    }

    public nv3(ps4 ps4Var, yl4 yl4Var) {
        this.e = ps4Var;
        this.f = yl4Var;
        this.g = new pq1((byte) 20);
        long[] jArr = us4.a;
        this.h = new nq3();
        this.d = true;
    }

    public nv3(Context context, ex8 ex8Var, ex8 ex8Var2, boolean z, boolean z2, boolean z3) {
        boolean z4 = false;
        if (z3 && (context instanceof Activity)) {
            z4 = true;
        }
        mj3 mj3Var = context instanceof Activity ? new mj3((Activity) context) : null;
        this.h = null;
        this.e = context;
        this.f = ex8Var;
        this.g = ex8Var2;
        this.a = z;
        this.c = z2;
        this.d = z4;
        this.b = mj3Var;
    }
}
