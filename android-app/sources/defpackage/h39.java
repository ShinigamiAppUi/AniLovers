package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.util.Base64;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;

/* loaded from: classes.dex */
public final class h39 {
    public final Context a;
    public final a69 b;
    public final g29 c;
    public final String d;
    public final boolean e;

    public h39(Context context, a69 a69Var, g29 g29Var, h09 h09Var) {
        this.a = context;
        this.b = a69Var;
        this.c = g29Var;
        this.d = h09Var.T();
        this.e = h09Var.k0();
    }

    public final String a(long j) {
        boolean z;
        String str = "E";
        Context context = this.a;
        try {
            this.b.a(55).a();
            z27 y = a37.y();
            String str2 = this.d;
            y.c();
            ((a37) y.A).A(str2);
            y.c();
            ((a37) y.A).z("0.960507516");
            String packageName = context.getPackageName();
            y.c();
            ((a37) y.A).C(packageName);
            long currentTimeMillis = System.currentTimeMillis() / 1000;
            y.c();
            ((a37) y.A).B(currentTimeMillis);
            long currentTimeMillis2 = (System.currentTimeMillis() - j) / 1000;
            y.c();
            ((a37) y.A).E(currentTimeMillis2);
            if (this.e) {
                try {
                    Signature[] signatureArr = context.getPackageManager().getPackageInfo(context.getPackageName(), 64).signatures;
                    if (signatureArr != null && signatureArr.length > 0) {
                        byte[] digest = MessageDigest.getInstance("SHA-1").digest(signatureArr[0].toByteArray());
                        StringBuilder sb = new StringBuilder();
                        for (byte b : digest) {
                            String hexString = Integer.toHexString(b & 255);
                            if (hexString.length() == 1) {
                                sb.append('0');
                            }
                            sb.append(hexString);
                        }
                        str = Base64.encodeToString(sb.toString().getBytes(StandardCharsets.UTF_8), 11);
                    }
                } catch (Exception unused) {
                }
                y.c();
                ((a37) y.A).F(str);
            }
            try {
                long j2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
                y.c();
                ((a37) y.A).D(j2);
            } catch (PackageManager.NameNotFoundException unused2) {
                y.c();
                ((a37) y.A).D(-1L);
            }
            g29 g29Var = this.c;
            synchronized (g29Var) {
                z = g29Var.d;
            }
            if (!z) {
                g29Var.a();
            }
            e47 d = g29Var.d(null, ((a37) y.d()).b());
            d.c();
            ((f47) d.A).B(5);
            d.c();
            ((f47) d.A).C(2);
            byte[] b2 = ((f47) d.d()).b();
            db9 db9Var = fb9.e;
            if (db9Var.b != null) {
                db9Var = new db9(db9Var.a, (Character) null);
            }
            return db9Var.g(b2.length, b2);
        } finally {
        }
    }
}
