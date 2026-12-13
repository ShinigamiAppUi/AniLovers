package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.util.Base64;
import java.lang.reflect.Method;
import java.nio.charset.StandardCharsets;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.PatternSyntaxException;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class me8 {
    public final Context a;
    public final ky5 b;
    public final cr7 c;
    public final AtomicReference d = new AtomicReference(ClanMemberFilter.NONE);

    public me8(Context context, ky5 ky5Var, cr7 cr7Var) {
        this.a = context;
        this.b = ky5Var;
        this.c = cr7Var;
    }

    public static final String c(String str) {
        String str2 = new String(Base64.decode((String) b47.e.c.a(xb7.gg), 10), StandardCharsets.UTF_8);
        String str3 = new String(Base64.decode(str, 0));
        mm8 mm8Var = vha.l;
        char[] charArray = str3.toCharArray();
        for (int i = 0; i < charArray.length; i++) {
            charArray[i] = (char) (charArray[i] ^ str2.charAt(i % str2.length()));
        }
        return new String(charArray);
    }

    public final String a() {
        ub7 ub7Var = xb7.cg;
        b47 b47Var = b47.e;
        wb7 wb7Var = b47Var.c;
        wb7 wb7Var2 = b47Var.c;
        if (!((Boolean) wb7Var.a(ub7Var)).booleanValue() || ((String) wb7Var2.a(xb7.eg)).isEmpty() || ((String) wb7Var2.a(xb7.fg)).isEmpty() || ((String) wb7Var2.a(xb7.gg)).isEmpty()) {
            return null;
        }
        String str = (String) this.d.get();
        if (str.isEmpty()) {
            this.c.execute(new ok7(this, (byte) 28));
            return null;
        }
        return str;
    }

    public final String b() {
        String str;
        ky5 ky5Var = this.b;
        String str2 = null;
        if (ky5Var.C) {
            str = mu7.class.getName();
        } else {
            try {
                str = (String) new JSONObject(c((String) b47.e.c.a(xb7.eg))).get(Integer.toString(ky5Var.B));
            } catch (ClassCastException | IllegalArgumentException | NullPointerException | JSONException e) {
                if (((Boolean) b47.e.c.a(xb7.dg)).booleanValue()) {
                    aka.B.h.d("SdkIE", e);
                }
                str = null;
            }
        }
        if (!TextUtils.isEmpty(str)) {
            try {
                str2 = c((String) b47.e.c.a(xb7.fg));
            } catch (IllegalArgumentException e2) {
                if (((Boolean) b47.e.c.a(xb7.dg)).booleanValue()) {
                    aka.B.h.d("SdkIE", e2);
                }
            }
            if (TextUtils.isEmpty(str2)) {
                return "3";
            }
            try {
                for (Method method : this.a.getClassLoader().loadClass(str).getDeclaredMethods()) {
                    if (method.getName().matches(str2)) {
                        return "1";
                    }
                }
                return "0";
            } catch (ClassNotFoundException unused) {
                return "4";
            } catch (NoClassDefFoundError unused2) {
                return "6";
            } catch (SecurityException unused3) {
                return "7";
            } catch (PatternSyntaxException unused4) {
                return "5";
            }
        }
        return "2";
    }
}
