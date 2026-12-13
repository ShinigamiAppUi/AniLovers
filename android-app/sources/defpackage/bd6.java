package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.util.Base64;
import android.webkit.WebView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class bd6 {
    public final Context a;
    public final ApplicationInfo b;
    public final ArrayList c;
    public final ky5 d;
    public final JSONObject e = new JSONObject();
    public final AtomicBoolean f = new AtomicBoolean(false);

    public bd6(Context context, ArrayList arrayList, ky5 ky5Var) {
        this.a = context;
        this.b = context.getApplicationInfo();
        this.c = arrayList;
        this.d = ky5Var;
    }

    public final void a(WebView webView) {
        if (!this.f.getAndSet(true)) {
            PackageInfo packageInfo = null;
            ApplicationInfo applicationInfo = this.b;
            if (applicationInfo != null) {
                try {
                    packageInfo = w86.a(this.a).b(0, applicationInfo.packageName);
                } catch (PackageManager.NameNotFoundException unused) {
                }
            }
            JSONObject jSONObject = this.e;
            if (packageInfo != null) {
                try {
                    jSONObject.put("vc", packageInfo.versionCode);
                    jSONObject.put("vnm", packageInfo.versionName);
                } catch (JSONException e) {
                    aka.B.h.d("PawAppSignalGenerator.initialize", e);
                }
            }
            if (applicationInfo != null) {
                jSONObject.put("pn", applicationInfo.packageName);
            }
            ArrayList arrayList = this.c;
            ArrayList arrayList2 = new ArrayList();
            for (String str : ((String) b47.e.c.a(xb7.qb)).split(",", -1)) {
                if (arrayList.contains(str)) {
                    arrayList2.add(str);
                }
            }
            jSONObject.put("eid", arrayList2);
            jSONObject.put("js", this.d.z);
            Iterator<String> keys = jSONObject.keys();
            while (keys.hasNext()) {
                String next = keys.next();
                Object obj = jSONObject.get(next);
                if (obj != null) {
                    jSONObject.put(next, Base64.encodeToString(obj.toString().getBytes(), 2));
                }
            }
            if (((Boolean) ld7.b.d()).booleanValue() && h46.b("DOCUMENT_START_SCRIPT") && webView != null) {
                String format = String.format(Locale.getDefault(), (String) b47.e.c.a(xb7.pb), b());
                int i = p99.B;
                q99 q99Var = new q99("*");
                int i2 = e46.a;
                if (h46.e.b()) {
                    return;
                }
                throw h46.a();
            }
        }
    }

    public final JSONObject b() {
        if (!this.f.get()) {
            a(null);
        }
        return this.e;
    }
}
