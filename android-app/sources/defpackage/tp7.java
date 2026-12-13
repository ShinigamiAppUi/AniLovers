package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import java.util.Objects;

/* loaded from: classes.dex */
public final class tp7 implements SharedPreferences.OnSharedPreferenceChangeListener {
    public final Context a;
    public final SharedPreferences b;
    public final uz9 c;
    public String d = "-1";
    public int e = -1;

    public tp7(Context context, uz9 uz9Var) {
        this.b = PreferenceManager.getDefaultSharedPreferences(context);
        this.c = uz9Var;
        this.a = context;
    }

    public final void a(int i, String str) {
        boolean z;
        Context context;
        ub7 ub7Var = xb7.k1;
        b47 b47Var = b47.e;
        wb7 wb7Var = b47Var.c;
        wb7 wb7Var2 = b47Var.c;
        boolean booleanValue = ((Boolean) wb7Var.a(ub7Var)).booleanValue();
        boolean z2 = true;
        if (!booleanValue || this.b.getInt("IABTCF_gdprApplies", -1) != 0) {
            z = true;
        } else {
            z = false;
        }
        if (!((Boolean) wb7Var2.a(xb7.h1)).booleanValue() ? !((str.isEmpty() || str.charAt(0) != '1') && z) : !(i == 0 || ((str.isEmpty() || (str.charAt(0) != '1' && !str.equals("-1"))) && z))) {
            z2 = false;
        }
        this.c.s(z2);
        if (((Boolean) wb7Var2.a(xb7.l7)).booleanValue() && z2 && (context = this.a) != null) {
            context.deleteDatabase("OfflineUpload.db");
        }
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        try {
            ub7 ub7Var = xb7.j1;
            b47 b47Var = b47.e;
            wb7 wb7Var = b47Var.c;
            wb7 wb7Var2 = b47Var.c;
            if (((Boolean) wb7Var.a(ub7Var)).booleanValue()) {
                boolean equals = Objects.equals(str, "gad_has_consent_for_cookies");
                Context context = this.a;
                uz9 uz9Var = this.c;
                if (equals) {
                    int i = sharedPreferences.getInt("gad_has_consent_for_cookies", -1);
                    uz9Var.i();
                    if (i != uz9Var.m) {
                        uz9Var.s(true);
                        b41.q(context);
                    }
                    uz9Var.b(i);
                    return;
                }
                if (Objects.equals(str, "IABTCF_TCString")) {
                    String string = sharedPreferences.getString(str, "-1");
                    uz9Var.i();
                    String str2 = uz9Var.l;
                    uz9Var.a(string);
                    if ((!((Boolean) wb7Var2.a(xb7.k1)).booleanValue() || sharedPreferences.getInt("IABTCF_gdprApplies", -1) != 0) && !Objects.equals(string, str2)) {
                        uz9Var.s(true);
                        b41.q(context);
                        return;
                    }
                    return;
                }
                return;
            }
            String string2 = sharedPreferences.getString("IABTCF_PurposeConsents", "-1");
            int i2 = sharedPreferences.getInt("gad_has_consent_for_cookies", -1);
            String valueOf = String.valueOf(str);
            int hashCode = valueOf.hashCode();
            if (hashCode != -2004976699) {
                if (hashCode == -527267622 && valueOf.equals("gad_has_consent_for_cookies") && ((Boolean) wb7Var2.a(xb7.h1)).booleanValue() && i2 != -1 && this.e != i2) {
                    this.e = i2;
                    a(i2, string2);
                    return;
                }
                return;
            }
            if (valueOf.equals("IABTCF_PurposeConsents") && !string2.equals("-1") && !this.d.equals(string2)) {
                this.d = string2;
                a(i2, string2);
            }
        } catch (Throwable th) {
            aka.B.h.d("AdMobPlusIdlessListener.onSharedPreferenceChanged", th);
            yb8.b("onSharedPreferenceChanged, errorMessage = ", th);
        }
    }
}
