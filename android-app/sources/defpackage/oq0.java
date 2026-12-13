package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.text.TextUtils;
import android.util.Log;
import com.airbnb.lottie.LottieAnimationView;
import java.io.FileOutputStream;
import java.net.URL;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final /* synthetic */ class oq0 implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ oq0(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Object, ra] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        ServiceInfo serviceInfo;
        String str;
        String str2;
        int i;
        ComponentName startService;
        String str3 = null;
        switch (this.a) {
            case 0:
                pq0 pq0Var = (pq0) this.b;
                rq0 rq0Var = (rq0) this.c;
                cr0 cr0Var = pq0Var.b;
                synchronized (cr0Var) {
                    FileOutputStream openFileOutput = cr0Var.a.openFileOutput(cr0Var.b, 0);
                    try {
                        openFileOutput.write(rq0Var.a.toString().getBytes("UTF-8"));
                    } finally {
                        openFileOutput.close();
                    }
                }
                return null;
            case 1:
                Context context = (Context) this.b;
                Intent intent = (Intent) this.c;
                fw4 E = fw4.E();
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    Log.d("FirebaseMessaging", "Starting service");
                }
                ((ArrayDeque) E.D).offer(intent);
                Intent intent2 = new Intent("com.google.firebase.MESSAGING_EVENT");
                intent2.setPackage(context.getPackageName());
                synchronized (E) {
                    try {
                        String str4 = (String) E.A;
                        if (str4 != null) {
                            str3 = str4;
                        } else {
                            ResolveInfo resolveService = context.getPackageManager().resolveService(intent2, 0);
                            if (resolveService != null && (serviceInfo = resolveService.serviceInfo) != null) {
                                if (context.getPackageName().equals(serviceInfo.packageName) && (str = serviceInfo.name) != null) {
                                    if (str.startsWith(".")) {
                                        str2 = context.getPackageName() + serviceInfo.name;
                                        E.A = str2;
                                    } else {
                                        str2 = serviceInfo.name;
                                        E.A = str2;
                                    }
                                    str3 = str2;
                                }
                                Log.e("FirebaseMessaging", "Error resolving target intent service, skipping classname enforcement. Resolved service was: " + serviceInfo.packageName + "/" + serviceInfo.name);
                            }
                            Log.e("FirebaseMessaging", "Failed to resolve target intent service, skipping classname enforcement");
                        }
                    } finally {
                    }
                }
                if (str3 != null) {
                    if (Log.isLoggable("FirebaseMessaging", 3)) {
                        Log.d("FirebaseMessaging", "Restricting intent to a specific service: ".concat(str3));
                    }
                    intent2.setClassName(context.getPackageName(), str3);
                }
                try {
                    if (E.H(context)) {
                        startService = yc2.m(context, intent2);
                    } else {
                        startService = context.startService(intent2);
                        Log.d("FirebaseMessaging", "Missing wake lock permission, service start may be delayed");
                    }
                    if (startService == null) {
                        Log.e("FirebaseMessaging", "Error while delivering the message: ServiceIntent not found.");
                        i = 404;
                    } else {
                        i = -1;
                    }
                } catch (IllegalStateException e) {
                    Log.e("FirebaseMessaging", "Failed to start service while in background: " + e);
                    i = 402;
                } catch (SecurityException e2) {
                    Log.e("FirebaseMessaging", "Error while delivering the message to the serviceIntent", e2);
                    i = 401;
                }
                return Integer.valueOf(i);
            case 2:
                LottieAnimationView lottieAnimationView = (LottieAnimationView) this.b;
                String str5 = (String) this.c;
                s73 s73Var = LottieAnimationView.P;
                if (lottieAnimationView.L) {
                    Context context2 = lottieAnimationView.getContext();
                    HashMap hashMap = c83.a;
                    return c83.b(context2, str5, "asset_" + str5);
                }
                return c83.b(lottieAnimationView.getContext(), str5, null);
            default:
                x34 x34Var = (x34) this.b;
                yn1 yn1Var = (yn1) this.c;
                lm0 lm0Var = x34Var.c;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("playIntegrityToken", yn1Var.b);
                if (yn1Var.a) {
                    jSONObject.put("limited_use", true);
                }
                byte[] bytes = jSONObject.toString().getBytes("UTF-8");
                l93 l93Var = x34Var.f;
                lm0Var.getClass();
                if (l93Var.A <= System.currentTimeMillis()) {
                    String str6 = (String) lm0Var.D;
                    String str7 = (String) lm0Var.C;
                    String str8 = (String) lm0Var.B;
                    StringBuilder q = sr1.q("https://firebaseappcheck.googleapis.com/v1/projects/", str6, "/apps/", str7, ":exchangePlayIntegrityToken?key=");
                    q.append(str8);
                    JSONObject jSONObject2 = new JSONObject(lm0Var.K(new URL(q.toString()), bytes, l93Var, true));
                    String optString = jSONObject2.optString("token");
                    int i2 = za5.a;
                    if (TextUtils.isEmpty(optString)) {
                        optString = null;
                    }
                    String optString2 = jSONObject2.optString("ttl");
                    if (!TextUtils.isEmpty(optString2)) {
                        str3 = optString2;
                    }
                    if (optString != null && str3 != null) {
                        ?? obj = new Object();
                        obj.a = optString;
                        obj.b = str3;
                        return obj;
                    }
                    throw new sh("Unexpected server response.");
                }
                throw new sh("Too many attempts.");
        }
    }
}
