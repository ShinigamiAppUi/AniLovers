package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Random;

/* loaded from: classes.dex */
public final class baa extends f9a {
    public HashMap B;
    public String C;
    public final Random D;

    public baa(zaa zaaVar) {
        super(zaaVar);
        this.B = null;
        this.C = null;
        this.D = new Random();
    }

    public static final boolean f2(String str) {
        String str2 = (String) z39.t.a(null);
        if (TextUtils.isEmpty(str2)) {
            return false;
        }
        for (String str3 : str2.split(",")) {
            if (str.equalsIgnoreCase(str3.trim())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0094, code lost:
    
        if (java.lang.Math.abs(r7.hashCode() % 100) < r9.K().t()) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.z9a c2(java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 481
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.baa.c2(java.lang.String):z9a");
    }

    public final boolean d2(String str) {
        mu9 mu9Var = (mu9) this.z;
        N1();
        String str2 = (String) z39.u.a(null);
        if (TextUtils.isEmpty(str2)) {
            this.B = null;
            this.C = null;
            return false;
        }
        if (c2(str).c == hb9.SGTM_CLIENT) {
            if (!str2.equals(this.C)) {
                N1();
                HashMap hashMap = new HashMap();
                for (String str3 : str2.split(",")) {
                    String[] split = str3.split(":");
                    if (split.length != 2) {
                        pd9 pd9Var = mu9Var.E;
                        mu9.i(pd9Var);
                        pd9Var.H.b("[sgtm] Invalid format in sgtmRealtimeAppsList", str3);
                    } else {
                        String trim = split[0].trim();
                        if (!trim.isEmpty()) {
                            try {
                                int parseInt = Integer.parseInt(split[1].trim());
                                if (parseInt >= 0 && parseInt <= 100) {
                                    hashMap.put(trim, Integer.valueOf(parseInt));
                                } else {
                                    pd9 pd9Var2 = mu9Var.E;
                                    mu9.i(pd9Var2);
                                    pd9Var2.H.b("[sgtm] Percentage out of range in sgtmRealtimeAppsList", str3);
                                }
                            } catch (NumberFormatException unused) {
                                pd9 pd9Var3 = mu9Var.E;
                                mu9.i(pd9Var3);
                                pd9Var3.H.b("[sgtm] Failed to parse realtime percentage for app", trim);
                            }
                        }
                    }
                }
                this.B = hashMap;
                this.C = str2;
            }
            HashMap hashMap2 = this.B;
            if (hashMap2 != null) {
                Integer num = (Integer) hashMap2.get(str);
                if (num == null) {
                    num = (Integer) this.B.get("*");
                }
                if (num != null && this.D.nextInt(100) < num.intValue()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final String e2(String str) {
        js9 js9Var = this.A.z;
        zaa.T(js9Var);
        js9Var.N1();
        js9Var.g2(str);
        String str2 = (String) js9Var.L.get(str);
        if (!TextUtils.isEmpty(str2)) {
            Uri parse = Uri.parse((String) z39.r.a(null));
            Uri.Builder buildUpon = parse.buildUpon();
            String authority = parse.getAuthority();
            StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 1 + String.valueOf(authority).length());
            sb.append(str2);
            sb.append('.');
            sb.append(authority);
            buildUpon.authority(sb.toString());
            return buildUpon.build().toString();
        }
        return (String) z39.r.a(null);
    }
}
