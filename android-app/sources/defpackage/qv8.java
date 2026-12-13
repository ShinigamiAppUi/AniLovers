package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import com.amazon.privacypass.PrivacyPass;
import com.amazon.privacypass.VerificationContext;
import com.amazon.privacypass.callback.AttestAPICallback;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Collections;
import java.util.Map;

/* loaded from: classes.dex */
public final class qv8 implements ov8 {
    public final Context a;
    public final rv8 b;

    public qv8(Context context) {
        this.a = context;
        this.b = rv8.a(context);
    }

    public final void a(d38 d38Var) {
        boolean hasSystemFeature;
        boolean z;
        Map map;
        rv8 rv8Var = this.b;
        if (rv8Var.b != null) {
            z = rv8Var.b.booleanValue();
        } else {
            synchronized (rv8Var) {
                try {
                    if (rv8Var.b != null) {
                        hasSystemFeature = rv8Var.b.booleanValue();
                    } else {
                        if (!rv8Var.b()) {
                            rv8Var.b = Boolean.FALSE;
                        } else {
                            try {
                                PackageManager packageManager = rv8Var.c.getPackageManager();
                                if (packageManager == null) {
                                    rv8Var.b = Boolean.FALSE;
                                } else {
                                    hasSystemFeature = packageManager.hasSystemFeature("com.amazon.privacypass");
                                    rv8Var.b = Boolean.valueOf(hasSystemFeature);
                                }
                            } catch (SecurityException e) {
                                b79.q("Security exception when checking attestation capability", e);
                                rv8Var.b = Boolean.FALSE;
                            } catch (Exception e2) {
                                b79.q("Unexpected error when checking attestation capability", e2);
                                rv8Var.b = Boolean.FALSE;
                            }
                        }
                        z = false;
                    }
                    z = hasSystemFeature;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (z && (map = (Map) d38Var.A) != null) {
            String str = (String) map.get("verifierurl");
            String str2 = (String) ((Map) d38Var.A).get("version");
            if (str2 == null || str2.trim().isEmpty()) {
                str2 = "1.0";
            }
            if (str != null && !str.trim().isEmpty()) {
                try {
                    new URL(str);
                    if (!str.startsWith("https://")) {
                        if (!str.startsWith("http://")) {
                            return;
                        }
                    }
                    try {
                        PrivacyPass.getInstance(this.a).attest(new VerificationContext(Collections.singletonList(str)), (AttestAPICallback) null, str2);
                    } catch (IllegalArgumentException e3) {
                        b79.q("Attestation failed: Invalid input parameters", e3);
                    } catch (Exception e4) {
                        b79.q("Attestation failed: unexpected error", e4);
                    }
                } catch (MalformedURLException unused) {
                }
            }
        }
    }
}
