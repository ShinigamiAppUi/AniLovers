package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.webkit.CookieManager;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes.dex */
public final class ex7 implements yw7 {
    public final /* synthetic */ byte a;
    public final Object b;

    public ex7(Context context) {
        this.a = (byte) 2;
        this.b = aka.B.f.b();
    }

    @Override // defpackage.yw7
    public final void a(HashMap hashMap) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                if (((Boolean) b47.e.c.a(xb7.Vb)).booleanValue()) {
                    dl6.F(ad9.s(((qb7) obj).a(true)), Throwable.class, vg6.c, dr7.a);
                    return;
                }
                return;
            case 1:
                String str = (String) hashMap.get("render_in_browser");
                if (!TextUtils.isEmpty(str)) {
                    try {
                        ((dq8) obj).a(Boolean.parseBoolean(str));
                        return;
                    } catch (Exception e) {
                        uq1.h("Invalid render_in_browser state", e);
                        return;
                    }
                }
                return;
            default:
                CookieManager cookieManager = (CookieManager) obj;
                if (cookieManager != null) {
                    if (((String) hashMap.get("clear")) != null) {
                        String str2 = (String) b47.e.c.a(xb7.y1);
                        String cookie = cookieManager.getCookie(str2);
                        if (cookie != null) {
                            List x = v15.f(new e79(';')).x(cookie);
                            for (int i = 0; i < x.size(); i++) {
                                String str3 = (String) x.get(i);
                                v15 f = v15.f(new e79('='));
                                str3.getClass();
                                v79 v79Var = (v79) ((w79) f.C).i(f, str3);
                                if (v79Var.hasNext()) {
                                    cookieManager.setCookie(str2, String.valueOf((String) v79Var.next()).concat(String.valueOf((String) b47.e.c.a(xb7.i1))));
                                } else {
                                    StringBuilder sb = new StringBuilder(String.valueOf(0).length() + 70);
                                    sb.append("position (0) must be less than the number of elements that remained (0)");
                                    throw new IndexOutOfBoundsException(sb.toString());
                                }
                            }
                            return;
                        }
                        return;
                    }
                    String str4 = (String) hashMap.get("cookie");
                    if (!TextUtils.isEmpty(str4)) {
                        cookieManager.setCookie((String) b47.e.c.a(xb7.y1), str4);
                        return;
                    }
                    return;
                }
                return;
        }
    }

    public /* synthetic */ ex7(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
