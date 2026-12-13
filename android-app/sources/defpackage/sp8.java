package defpackage;

import android.content.SharedPreferences;
import android.text.TextUtils;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class sp8 {
    public static final ck4 p = wq2.s("Version", "GoogleConsent", "VendorConsent", "VendorLegitimateInterest", "gdprApplies", "EnableAdvertiserConsentMode", "PolicyVersion", "PurposeConsents", "PurposeOneTreatment", "Purpose1", "Purpose3", "Purpose4", "Purpose7", "CmpSdkID", "PublisherCC", "PublisherRestrictions1", "PublisherRestrictions3", "PublisherRestrictions4", "PublisherRestrictions7", "AuthorizePurpose1", "AuthorizePurpose3", "AuthorizePurpose4", "AuthorizePurpose7", "PurposeDiagnostics");
    public final hk4 a;
    public final hk4 b;
    public final w15 c;
    public final char[] d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final String j;
    public final String k;
    public final String l;
    public final boolean m;
    public final boolean n;
    public final boolean o;

    public sp8(SharedPreferences sharedPreferences) {
        int i;
        int i2;
        int i3;
        int i4;
        boolean z;
        zi6 zi6Var = zi6.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE;
        ep8 ep8Var = ep8.z;
        zi6 zi6Var2 = zi6.IAB_TCF_PURPOSE_SELECT_BASIC_ADS;
        ep8 ep8Var2 = ep8.A;
        hk4 d = hk4.d(7, new Object[]{zi6Var, ep8Var, zi6Var2, ep8Var2, zi6.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE, ep8Var, zi6.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS, ep8Var, zi6.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE, ep8Var2, zi6.IAB_TCF_PURPOSE_APPLY_MARKET_RESEARCH_TO_GENERATE_AUDIENCE_INSIGHTS, ep8Var2, zi6.IAB_TCF_PURPOSE_DEVELOP_AND_IMPROVE_PRODUCTS, ep8Var2}, null);
        int i5 = hr2.B;
        w15 w15Var = new w15("CH");
        this.d = new char[5];
        this.a = d;
        this.c = w15Var;
        this.o = sharedPreferences.contains("IABTCF_TCString");
        int i6 = -1;
        try {
            i = sharedPreferences.getInt("IABTCF_CmpSdkID", -1);
        } catch (ClassCastException unused) {
            i = -1;
        }
        this.e = i;
        try {
            i2 = sharedPreferences.getInt("IABTCF_PolicyVersion", -1);
        } catch (ClassCastException unused2) {
            i2 = -1;
        }
        this.h = i2;
        try {
            i3 = sharedPreferences.getInt("IABTCF_gdprApplies", -1);
        } catch (ClassCastException unused3) {
            i3 = -1;
        }
        this.g = i3;
        try {
            i4 = sharedPreferences.getInt("IABTCF_PurposeOneTreatment", -1);
        } catch (ClassCastException unused4) {
            i4 = -1;
        }
        this.i = i4;
        try {
            i6 = sharedPreferences.getInt("IABTCF_EnableAdvertiserConsentMode", -1);
        } catch (ClassCastException unused5) {
        }
        this.f = i6;
        this.j = b(sharedPreferences, "IABTCF_PublisherCC");
        wd2 a = hk4.a();
        xu5 it = d.keySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            zi6 zi6Var3 = (zi6) it.next();
            int a2 = zi6Var3.a();
            StringBuilder sb = new StringBuilder(String.valueOf(a2).length() + 28);
            sb.append("IABTCF_PublisherRestrictions");
            sb.append(a2);
            String b = b(sharedPreferences, sb.toString());
            boolean isEmpty = TextUtils.isEmpty(b);
            aj6 aj6Var = aj6.PURPOSE_RESTRICTION_UNDEFINED;
            if (!isEmpty && b.length() >= 755) {
                int digit = Character.digit(b.charAt(754), 10);
                aj6 aj6Var2 = aj6.PURPOSE_RESTRICTION_NOT_ALLOWED;
                if (digit >= 0 && digit <= aj6.values().length && digit != 0) {
                    if (digit != 1) {
                        if (digit == 2) {
                            aj6Var = aj6.PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST;
                        }
                    } else {
                        aj6Var = aj6.PURPOSE_RESTRICTION_REQUIRE_CONSENT;
                    }
                } else {
                    aj6Var = aj6Var2;
                }
            }
            a.s(zi6Var3, aj6Var);
        }
        this.b = a.g(true);
        this.k = b(sharedPreferences, "IABTCF_PurposeConsents");
        String b2 = b(sharedPreferences, "IABTCF_VendorConsents");
        if (!TextUtils.isEmpty(b2) && b2.length() >= 755) {
            if (b2.charAt(754) == '1') {
                z = true;
            } else {
                z = false;
            }
            this.m = z;
        } else {
            this.m = false;
        }
        this.l = b(sharedPreferences, "IABTCF_PurposeLegitimateInterests");
        String b3 = b(sharedPreferences, "IABTCF_VendorLegitimateInterests");
        if (!TextUtils.isEmpty(b3) && b3.length() >= 755) {
            this.n = b3.charAt(754) == '1';
        } else {
            this.n = false;
        }
        this.d[0] = '2';
    }

    public static String b(SharedPreferences sharedPreferences, String str) {
        try {
            return sharedPreferences.getString(str, ClanMemberFilter.NONE);
        } catch (ClassCastException unused) {
            return ClanMemberFilter.NONE;
        }
    }

    public static final int g(zi6 zi6Var) {
        if (zi6Var == zi6.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE) {
            return 1;
        }
        if (zi6Var == zi6.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE) {
            return 2;
        }
        if (zi6Var == zi6.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS) {
            return 3;
        }
        if (zi6Var == zi6.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE) {
            return 4;
        }
        return -1;
    }

    public final boolean a(zi6 zi6Var) {
        ep8 ep8Var;
        char c;
        int g = g(zi6Var);
        char[] cArr = this.d;
        if (g > 0 && (this.g != 1 || this.f != 1)) {
            cArr[g] = '2';
        }
        if (f(zi6Var) == aj6.PURPOSE_RESTRICTION_NOT_ALLOWED) {
            c = '3';
        } else {
            if (zi6Var == zi6.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE && this.i == 1) {
                if (this.c.C.equals(this.j)) {
                    if (g > 0 && cArr[g] != '2') {
                        cArr[g] = '1';
                    }
                    return true;
                }
            }
            hk4 hk4Var = this.a;
            if (hk4Var.containsKey(zi6Var) && (ep8Var = (ep8) hk4Var.get(zi6Var)) != null) {
                int ordinal = ep8Var.ordinal();
                aj6 aj6Var = aj6.PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST;
                if (ordinal != 0) {
                    aj6 aj6Var2 = aj6.PURPOSE_RESTRICTION_REQUIRE_CONSENT;
                    if (ordinal != 1) {
                        if (ordinal != 2) {
                            if (ordinal == 3) {
                                if (f(zi6Var) == aj6Var2) {
                                    return d(zi6Var);
                                }
                                return e(zi6Var);
                            }
                        } else {
                            if (f(zi6Var) == aj6Var) {
                                return e(zi6Var);
                            }
                            return d(zi6Var);
                        }
                    } else if (f(zi6Var) != aj6Var2) {
                        return e(zi6Var);
                    }
                } else if (f(zi6Var) != aj6Var) {
                    return d(zi6Var);
                }
                c = '8';
            }
            c = '0';
        }
        if (g > 0 && cArr[g] != '2') {
            cArr[g] = c;
            return false;
        }
        return false;
    }

    public final String c(zi6 zi6Var) {
        String str;
        String str2 = this.k;
        String str3 = "0";
        if (TextUtils.isEmpty(str2) || str2.length() < zi6Var.a()) {
            str = "0";
        } else {
            str = String.valueOf(str2.charAt(zi6Var.a() - 1));
        }
        String str4 = this.l;
        if (!TextUtils.isEmpty(str4) && str4.length() >= zi6Var.a()) {
            str3 = String.valueOf(str4.charAt(zi6Var.a() - 1));
        }
        return String.valueOf(str).concat(String.valueOf(str3));
    }

    public final boolean d(zi6 zi6Var) {
        char c;
        int g = g(zi6Var);
        boolean z = false;
        char[] cArr = this.d;
        if (!this.m) {
            c = '4';
        } else {
            String str = this.k;
            if (str.length() < zi6Var.a()) {
                c = '0';
            } else {
                char charAt = str.charAt(zi6Var.a() - 1);
                char c2 = '1';
                if (charAt == '1') {
                    z = true;
                }
                if (g > 0 && cArr[g] != '2') {
                    if (charAt != '1') {
                        c2 = '6';
                    }
                    cArr[g] = c2;
                }
                return z;
            }
        }
        if (g > 0 && cArr[g] != '2') {
            cArr[g] = c;
        }
        return false;
    }

    public final boolean e(zi6 zi6Var) {
        char c;
        int g = g(zi6Var);
        boolean z = false;
        char[] cArr = this.d;
        if (!this.n) {
            c = '5';
        } else {
            String str = this.l;
            if (str.length() < zi6Var.a()) {
                c = '0';
            } else {
                char charAt = str.charAt(zi6Var.a() - 1);
                char c2 = '1';
                if (charAt == '1') {
                    z = true;
                }
                if (g > 0 && cArr[g] != '2') {
                    if (charAt != '1') {
                        c2 = '7';
                    }
                    cArr[g] = c2;
                }
                return z;
            }
        }
        if (g > 0 && cArr[g] != '2') {
            cArr[g] = c;
        }
        return false;
    }

    public final aj6 f(zi6 zi6Var) {
        Object obj = this.b.get(zi6Var);
        if (obj == null) {
            obj = aj6.PURPOSE_RESTRICTION_UNDEFINED;
        }
        return (aj6) obj;
    }
}
