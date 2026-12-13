package defpackage;

import android.app.Application;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import android.util.Log;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class uu7 {
    public final Application a;
    public ha9 b;
    public m79 d;
    public d69 c = null;
    public String e = null;

    public uu7(Application application) {
        this.a = application;
    }

    public final ws9 a(long j, int i, String str) {
        Bundle bundle;
        long j2;
        zr9 m = ws9.m();
        q69 m2 = gb9.m();
        c89 m3 = p89.m();
        m3.b();
        p89.p((p89) m3.A, i);
        if (str != null) {
            m3.b();
            p89.n((p89) m3.A, str);
        }
        if (j > 0) {
            m3.b();
            p89.o((p89) m3.A, j);
        }
        p89 p89Var = (p89) m3.a();
        m2.b();
        gb9.r((gb9) m2.A, p89Var);
        String str2 = this.e;
        PackageInfo packageInfo = null;
        Application application = this.a;
        if (str2 == null) {
            try {
                bundle = application.getPackageManager().getApplicationInfo(application.getPackageName(), 128).metaData;
            } catch (PackageManager.NameNotFoundException unused) {
                bundle = null;
            }
            if (bundle != null) {
                this.e = bundle.getString("com.google.android.gms.ads.APPLICATION_ID");
            }
            if (TextUtils.isEmpty(this.e)) {
                Log.w("UserMessagingPlatform", "The UMP SDK requires a valid application ID in your AndroidManifest.xml through a com.google.android.gms.ads.APPLICATION_ID meta-data tag.\nExample AndroidManifest:\n    <meta-data\n        android:name=\"com.google.android.gms.ads.APPLICATION_ID\"\n        android:value=\"ca-app-pub-0000000000000000~0000000000\">");
            }
            str2 = this.e;
        }
        if (str2 != null) {
            m2.b();
            gb9.o((gb9) m2.A, str2);
        }
        ha9 ha9Var = this.b;
        if (ha9Var == null) {
            f99 m4 = ha9.m();
            m4.b();
            ha9.n((ha9) m4.A);
            ha9Var = (ha9) m4.a();
            this.b = ha9Var;
        }
        m2.b();
        gb9.s((gb9) m2.A, ha9Var);
        m79 m79Var = this.d;
        if (m79Var == null) {
            v69 m5 = m79.m();
            int i2 = Build.VERSION.SDK_INT;
            m5.b();
            m79.n((m79) m5.A, i2);
            String str3 = Build.MODEL;
            m5.b();
            m79.o((m79) m5.A);
            m5.b();
            m79.q((m79) m5.A);
            String str4 = Build.VERSION.RELEASE;
            m5.b();
            m79.p((m79) m5.A);
            m79Var = (m79) m5.a();
            this.d = m79Var;
        }
        m2.b();
        gb9.q((gb9) m2.A, m79Var);
        d69 d69Var = this.c;
        if (d69Var == null) {
            String packageName = application.getPackageName();
            try {
                packageInfo = application.getPackageManager().getPackageInfo(packageName, 0);
            } catch (PackageManager.NameNotFoundException unused2) {
            }
            if (packageInfo != null) {
                p59 m6 = d69.m();
                if (Build.VERSION.SDK_INT >= 28) {
                    j2 = packageInfo.getLongVersionCode();
                } else {
                    j2 = packageInfo.versionCode;
                }
                String l = Long.toString(j2);
                m6.b();
                d69.o((d69) m6.A, l);
                m6.b();
                d69.n((d69) m6.A, packageName);
                this.c = (d69) m6.a();
            }
            d69Var = this.c;
        }
        if (d69Var != null) {
            m2.b();
            gb9.p((gb9) m2.A, d69Var);
        }
        String string = PreferenceManager.getDefaultSharedPreferences(application).getString("UMP_eids", ClanMemberFilter.NONE);
        if (string != null && !string.isEmpty()) {
            h58 h58Var = new h58(string);
            while (h58Var.hasNext()) {
                String str5 = (String) h58Var.next();
                m2.b();
                gb9.n((gb9) m2.A, str5);
            }
        }
        gb9 gb9Var = (gb9) m2.a();
        m.b();
        ws9.n((ws9) m.A, gb9Var);
        long currentTimeMillis = System.currentTimeMillis();
        m.b();
        ws9.o((ws9) m.A, currentTimeMillis);
        return (ws9) m.a();
    }
}
