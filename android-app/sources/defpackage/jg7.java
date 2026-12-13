package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public abstract class jg7 {
    public static final bg7 a = new bg7(12);
    public static final bg7 b = new bg7(13);
    public static final bg7 c = new bg7(14);
    public static final bg7 d = new bg7(15);
    public static final bg7 e = new bg7(16);
    public static final bg7 f = new bg7(17);
    public static final ks7 g = new Object();
    public static final bg7 h = new bg7(25);
    public static final ag7 i = new Object();
    public static final hg7 j = new hg7();
    public static final bg7 k = new bg7(18);
    public static final bg7 l = new bg7(19);
    public static final bg7 m = new bg7(0);
    public static final bg7 n = new bg7(1);
    public static final bg7 o = new bg7(2);
    public static final bg7 p = new bg7(3);
    public static final bg7 q = new bg7(4);
    public static final bg7 r = new bg7(5);
    public static final bg7 s = new bg7(6);
    public static final bg7 t = new bg7(7);
    public static final bg7 u = new bg7(8);
    public static final bg7 v = new bg7(9);
    public static final bg7 w = new bg7(10);
    public static final bg7 x = new bg7(11);

    public static u43 a(nt7 nt7Var, String str) {
        String str2;
        Uri parse = Uri.parse(str);
        try {
            x47 D0 = nt7Var.D0();
            uq8 j0 = nt7Var.j0();
            if (((Boolean) b47.e.c.a(xb7.Fd)).booleanValue() && j0 != null) {
                if (D0 != null && D0.a(parse)) {
                    parse = j0.a(parse, nt7Var.getContext(), nt7Var.Z(), nt7Var.h());
                }
            } else if (D0 != null && D0.a(parse)) {
                parse = D0.b(parse, nt7Var.getContext(), nt7Var.Z(), nt7Var.h());
            }
        } catch (y47 unused) {
            String concat = "Unable to append parameter to URL: ".concat(str);
            int i2 = yb8.b;
            yb8.i(concat);
        }
        HashMap hashMap = new HashMap();
        if (nt7Var.N() != null) {
            hashMap = nt7Var.N().w0;
        }
        Context context = nt7Var.getContext();
        dq7 dq7Var = aka.B.x;
        if (!dq7Var.a(context)) {
            str2 = parse.toString();
        } else {
            String d2 = dq7Var.d(context);
            if (d2 == null) {
                str2 = parse.toString();
            } else {
                ub7 ub7Var = xb7.S0;
                wb7 wb7Var = b47.e.c;
                String str3 = (String) wb7Var.a(ub7Var);
                String uri = parse.toString();
                if (((Boolean) wb7Var.a(xb7.R0)).booleanValue() && uri.contains(str3)) {
                    dq7Var.h(context, "_ac", d2, dq7.f((Map) hashMap.get("_ac")));
                    str2 = t4.x(context, uri).replace(str3, d2);
                } else if (TextUtils.isEmpty(parse.getQueryParameter("fbs_aeid")) && !((Boolean) wb7Var.a(xb7.Q0)).booleanValue()) {
                    String uri2 = t4.w(t4.x(context, uri), "fbs_aeid", d2).toString();
                    dq7Var.h(context, "_ac", d2, dq7.f((Map) hashMap.get("_ac")));
                    str2 = uri2;
                } else {
                    str2 = uri;
                }
            }
        }
        long longValue = ((Long) fd7.e.d()).longValue();
        if (longValue > 0 && longValue <= 263305000) {
            ad9 s2 = ad9.s(nt7Var.R());
            ss6 ss6Var = ss6.d;
            cr7 cr7Var = dr7.h;
            return dl6.E(dl6.I(dl6.E(s2, Throwable.class, ss6Var, cr7Var), new gg7(str2, (byte) 0), cr7Var), Throwable.class, new gg7(str2, (byte) 1), cr7Var);
        }
        return dl6.r(str2);
    }

    public static void b(Map map, w58 w58Var) {
        if (((Boolean) b47.e.c.a(xb7.mc)).booleanValue() && map.containsKey("sc") && ((String) map.get("sc")).equals("1") && w58Var != null) {
            w58Var.G0();
        }
    }
}
