package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.media.AudioManager;
import android.os.Process;
import android.telephony.TelephonyManager;
import android.webkit.CookieManager;

/* loaded from: classes.dex */
public class dga implements nc8, ee9 {
    public static final /* synthetic */ dga z = new Object();
    public static final /* synthetic */ dga A = new Object();

    @Override // defpackage.ee9
    public Object a() {
        a73 a73Var = be6.v;
        a73 a73Var2 = i00.l;
        vi9.d("Must be called from the main thread.");
        i00 i00Var = i00.n;
        vi9.h(i00Var);
        vi9.d("Must be called from the main thread.");
        return i00Var.e.z;
    }

    public CookieManager b() {
        aka akaVar = aka.B;
        vha vhaVar = akaVar.c;
        int myUid = Process.myUid();
        if (myUid != 0 && myUid != 1000) {
            try {
                return CookieManager.getInstance();
            } catch (Throwable th) {
                int i = yb8.b;
                yb8.g("Failed to obtain CookieManager.", th);
                akaVar.h.e("ApiLevelUtil.getCookieManager", th);
            }
        }
        return null;
    }

    public mu7 c(zt7 zt7Var, n97 n97Var, boolean z2, og8 og8Var) {
        return new mu7(zt7Var, n97Var, z2, og8Var);
    }

    public int d(Context context, TelephonyManager telephonyManager) {
        return 3;
    }

    public boolean f(Context context) {
        return false;
    }

    public Intent g(Activity activity) {
        Intent intent = new Intent();
        intent.setAction("android.settings.APP_NOTIFICATION_SETTINGS");
        intent.putExtra("app_package", activity.getPackageName());
        intent.putExtra("app_uid", activity.getApplicationInfo().uid);
        return intent;
    }

    public int i(AudioManager audioManager) {
        return 0;
    }

    public int j(Context context) {
        return ((TelephonyManager) context.getSystemService("phone")).getNetworkType();
    }

    @Override // defpackage.nc8, defpackage.foa
    public void k(Object obj) {
        ka8 ka8Var;
        v5a v5aVar;
        wka wkaVar = (wka) obj;
        hla hlaVar = wkaVar.a;
        if (wkaVar == hlaVar.h && (ka8Var = hlaVar.l) != null && hlaVar.P && (v5aVar = ((nla) ka8Var.A).f0) != null) {
            v5aVar.a();
        }
    }

    public void e(Context context) {
    }

    public void h(Activity activity) {
    }
}
