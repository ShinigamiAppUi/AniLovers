package defpackage;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Base64;
import android.view.View;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class ug7 implements kg7 {
    public final kc8 A;
    public final il7 C;
    public final ig8 D;
    public final sx7 E;
    public final n28 F;
    public final g28 G;
    public final q37 z;
    public dla B = null;
    public wd6 H = null;
    public final cr7 I = dr7.h;

    public ug7(q37 q37Var, il7 il7Var, ig8 ig8Var, kc8 kc8Var, sx7 sx7Var, n28 n28Var, g28 g28Var) {
        this.z = q37Var;
        this.C = il7Var;
        this.D = ig8Var;
        this.A = kc8Var;
        this.E = sx7Var;
        this.F = n28Var;
        this.G = g28Var;
    }

    public static int a(Map map) {
        String str = (String) map.get("o");
        if (str != null) {
            if ("p".equalsIgnoreCase(str)) {
                return 7;
            }
            if ("l".equalsIgnoreCase(str)) {
                return 6;
            }
            if ("c".equalsIgnoreCase(str)) {
                return 14;
            }
            return -1;
        }
        return -1;
    }

    public static Uri b(Context context, x47 x47Var, Uri uri, View view, Activity activity, uq8 uq8Var) {
        if (x47Var != null) {
            try {
                if (((Boolean) b47.e.c.a(xb7.Fd)).booleanValue() && uq8Var != null) {
                    if (x47Var.c(uri)) {
                        return uq8Var.a(uri, context, view, activity);
                    }
                } else if (x47Var.c(uri)) {
                    return x47Var.b(uri, context, view, activity);
                }
            } catch (y47 unused) {
            } catch (Exception e) {
                aka.B.h.d("OpenGmsgHandler.maybeAddClickSignalsToUri", e);
            }
        }
        return uri;
    }

    public static Uri c(Uri uri) {
        try {
            if (uri.getQueryParameter("aclk_ms") != null) {
                return uri.buildUpon().appendQueryParameter("aclk_upms", String.valueOf(SystemClock.uptimeMillis())).build();
            }
            return uri;
        } catch (UnsupportedOperationException e) {
            String valueOf = String.valueOf(uri.toString());
            int i = yb8.b;
            yb8.g("Error adding click uptime parameter to url: ".concat(valueOf), e);
            return uri;
        }
    }

    public final void d(String str, Bundle bundle, String str2) {
        String str3;
        kc8 kc8Var = this.A;
        if (kc8Var != null) {
            if (bundle != null) {
                str3 = Base64.encodeToString(w17.g.a.l(bundle, new JSONObject()).toString().getBytes(), 1);
            } else {
                str3 = null;
            }
            if (((Boolean) b47.e.c.a(xb7.Fe)).booleanValue()) {
                jc8 a = kc8Var.a();
                a.o("action", str);
                if (str2 != null) {
                    a.o("gqi", str2);
                }
                if (str3 != null) {
                    a.o("hsoe", str3);
                }
                a.s();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x007e, code lost:
    
        if (((java.lang.Boolean) defpackage.b47.e.c.a(defpackage.xb7.Q9)).booleanValue() != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00e1, code lost:
    
        if (r3 != false) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean e(defpackage.td6 r11, android.content.Context r12, java.lang.String r13, java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ug7.e(td6, android.content.Context, java.lang.String, java.lang.String):boolean");
    }

    public final void f(Context context, String str, String str2) {
        ig8 ig8Var = this.D;
        ig8Var.f(str);
        kc8 kc8Var = this.A;
        if (kc8Var != null) {
            yc2.r("dialog_not_shown_reason", str2);
            og8.y4(context, kc8Var, ig8Var, str, "dialog_not_shown", va9.d(1, new Object[]{"dialog_not_shown_reason", str2}, null));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0110, code lost:
    
        if (defpackage.p11.K(r13, new java.util.ArrayList(), r6) == null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0153, code lost:
    
        r6 = r13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(defpackage.td6 r17, java.util.Map r18, boolean r19, java.lang.String r20, boolean r21, boolean r22) {
        /*
            Method dump skipped, instructions count: 410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ug7.g(td6, java.util.Map, boolean, java.lang.String, boolean, boolean):void");
    }

    public final void h(boolean z) {
        il7 il7Var = this.C;
        if (il7Var != null) {
            il7Var.G(z);
        }
    }

    public final void i(int i) {
        kc8 kc8Var;
        String str;
        if (((Boolean) b47.e.c.a(xb7.F5)).booleanValue() && (kc8Var = this.A) != null) {
            jc8 a = kc8Var.a();
            a.o("action", "cct_action");
            switch (i) {
                case 2:
                    str = "CONTEXT_NOT_AN_ACTIVITY";
                    break;
                case 3:
                    str = "CONTEXT_NULL";
                    break;
                case 4:
                    str = "CCT_NOT_SUPPORTED";
                    break;
                case 5:
                    str = "CCT_READY_TO_OPEN";
                    break;
                case 6:
                    str = "ACTIVITY_NOT_FOUND";
                    break;
                case 7:
                    str = "EMPTY_URL";
                    break;
                case 8:
                    str = "UNKNOWN";
                    break;
                case 9:
                    str = "WRONG_EXP_SETUP";
                    break;
                default:
                    str = "OPT_OUT";
                    break;
            }
            a.o("cct_open_status", str);
            a.p();
        }
    }

    @Override // defpackage.kg7
    public final void j(Object obj, Map map) {
        u43 r;
        sx7 sx7Var;
        td6 td6Var = (td6) obj;
        String str = (String) map.get("u");
        HashMap hashMap = new HashMap();
        nt7 nt7Var = (nt7) td6Var;
        if (nt7Var.N() != null) {
            hashMap = nt7Var.N().w0;
        }
        String s = t4.s(str, nt7Var.getContext(), true, hashMap);
        String str2 = (String) map.get("a");
        if (str2 == null) {
            int i = yb8.b;
            yb8.i("Action missing from an open GMSG.");
            return;
        }
        q37 q37Var = this.z;
        if (q37Var != null && !q37Var.a()) {
            q37Var.b(s);
            return;
        }
        if (((Boolean) b47.e.c.a(xb7.Cb)).booleanValue() && (sx7Var = this.E) != null && sx7.b(s)) {
            r = sx7Var.a(s, w17.g.e);
        } else {
            r = dl6.r(s);
        }
        r.e(new gd9(r, new fw4(this, map, td6Var, str2), (byte) 0), this.I);
    }
}
