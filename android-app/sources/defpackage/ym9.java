package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;

/* loaded from: classes.dex */
public final class ym9 {
    public final mu9 a;

    public ym9(zaa zaaVar) {
        this.a = zaaVar.L;
    }

    public boolean a() {
        mu9 mu9Var = this.a;
        try {
            if (w86.a(mu9Var.z).b(128, "com.android.vending").versionCode < 80837300) {
                return false;
            }
            return true;
        } catch (Exception e) {
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.M.b("Failed to retrieve Play Store version for Install Referrer", e);
            return false;
        }
    }

    public void b(String str, Bundle bundle) {
        String uri;
        mu9 mu9Var = this.a;
        yz8 yz8Var = mu9Var.F;
        lk9 lk9Var = mu9Var.D;
        mu9.i(yz8Var);
        yz8Var.N1();
        if (!mu9Var.b()) {
            if (bundle.isEmpty()) {
                uri = null;
            } else {
                Uri.Builder builder = new Uri.Builder();
                builder.path(str);
                for (String str2 : bundle.keySet()) {
                    builder.appendQueryParameter(str2, bundle.getString(str2));
                }
                uri = builder.build().toString();
            }
            if (!TextUtils.isEmpty(uri)) {
                mu9.g(lk9Var);
                lk9Var.T.B(uri);
                xi9 xi9Var = lk9Var.U;
                mu9Var.J.getClass();
                xi9Var.b(System.currentTimeMillis());
            }
        }
    }

    public boolean c() {
        if (d()) {
            mu9 mu9Var = this.a;
            mu9Var.J.getClass();
            long currentTimeMillis = System.currentTimeMillis();
            lk9 lk9Var = mu9Var.D;
            mu9.g(lk9Var);
            if (currentTimeMillis - lk9Var.U.a() > mu9Var.C.g2(null, z39.s0)) {
                return true;
            }
            return false;
        }
        return false;
    }

    public boolean d() {
        lk9 lk9Var = this.a.D;
        mu9.g(lk9Var);
        if (lk9Var.U.a() > 0) {
            return true;
        }
        return false;
    }

    public ym9(mu9 mu9Var) {
        this.a = mu9Var;
    }
}
