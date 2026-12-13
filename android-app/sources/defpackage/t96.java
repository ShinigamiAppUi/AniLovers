package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.util.Base64;
import java.lang.reflect.Array;
import java.util.HashMap;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;
import org.json.JSONArray;
import org.json.JSONObject;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.app.CarouselPageConfig;
import wibuku.app.wibuku.model.clan.ClanMemberDir;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class t96 implements om6 {
    public static final String[] A = {"applet", "caption", "html", "marquee", "object", "select", "table", "td", CarouselPageConfig.TYPE_TEMPLATE, "th"};
    public static final String[] B = {"annotation-xml", "mi", "mn", "mo", "ms", "mtext"};
    public static final String[] C = {ClanMemberDir.DESC, "foreignobject", "title"};
    public static final String[] D = {"ol", "ul"};
    public static final String[] E = {"button"};
    public static final String[] F = {"html", "table", CarouselPageConfig.TYPE_TEMPLATE};
    public static final String[] G = {"dd", "dt", "li", "optgroup", "option", "p", "rb", "rp", "rt", "rtc"};
    public static final String[] H = {"caption", "colgroup", "dd", "dt", "li", "optgroup", "option", "p", "rb", "rp", "rt", "rtc", "tbody", "td", "tfoot", "th", "thead", "tr"};
    public static final String[] I = {"address", "applet", "area", "article", "aside", "base", "basefont", "bgsound", "blockquote", "body", "br", "button", "caption", "center", "col", "colgroup", "dd", "details", "dir", "div", "dl", "dt", "embed", "fieldset", "figcaption", "figure", "footer", "form", "frame", "frameset", "h1", "h2", "h3", "h4", "h5", "h6", "head", "header", "hgroup", "hr", "html", "iframe", "img", "input", "keygen", "li", "link", "listing", "main", "marquee", "menu", "meta", "nav", "noembed", "noframes", "noscript", "object", "ol", "p", "param", "plaintext", "pre", "script", "search", "section", "select", "source", "style", "summary", "table", "tbody", "td", CarouselPageConfig.TYPE_TEMPLATE, "textarea", "tfoot", "th", "thead", "title", "tr", "track", "ul", "wbr", "xmp"};
    public static final int[] J = {1769172845, 1769172786, 1769172787, 1769172788, 1769172789, 1769172790, 1769172793, 1635148593, 1752589105, 1751479857, 1635135537, 1836069937, 1836069938, 862401121, 862401122, 862417462, 862417718, 862414134, 862414646, 1295275552, 1295270176, 1714714144, 1801741417, 1295275600, 1903435808, 1297305174, 1684175153, 1769172332, 1885955686};
    public static final dn8 K = new dn8(12);
    public static Boolean L;
    public static final /* synthetic */ int M = 0;
    public static ci7 z;

    public static String b(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        return Base64.encodeToString(bArr, 11);
    }

    public static boolean c(Object obj, Object obj2) {
        if (obj != obj2) {
            if (obj == null || !obj.equals(obj2)) {
                return false;
            }
            return true;
        }
        return true;
    }

    public static nv0 d(nv0 nv0Var, ov0 ov0Var) {
        ov0Var.getClass();
        if (lu2.b(nv0Var.getKey(), ov0Var)) {
            return nv0Var;
        }
        return null;
    }

    public static final n23 e(v23 v23Var) {
        v23Var.getClass();
        y23 q = v23Var.q();
        q.getClass();
        xz8 xz8Var = q.a;
        while (true) {
            n23 n23Var = (n23) ((AtomicReference) xz8Var.A).get();
            if (n23Var != null) {
                return n23Var;
            }
            uc5 a = b79.a();
            u71 u71Var = ve1.a;
            n23 n23Var2 = new n23(q, l(a, da3.a.D));
            AtomicReference atomicReference = (AtomicReference) xz8Var.A;
            do {
                wu0 wu0Var = null;
                if (atomicReference.compareAndSet(null, n23Var2)) {
                    u71 u71Var2 = ve1.a;
                    e37.r(n23Var2, da3.a.D, null, new k5(n23Var2, wu0Var, (byte) 12), 2);
                    return n23Var2;
                }
            } while (atomicReference.get() == null);
        }
    }

    public static final cv4 f(Object obj) {
        if (obj != a62.a) {
            return (cv4) obj;
        }
        yh.h("Does not contain segment");
        return null;
    }

    public static final boolean i(Object obj) {
        if (obj == a62.a) {
            return true;
        }
        return false;
    }

    public static boolean j(Context context) {
        Boolean bool = L;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            Boolean valueOf = Boolean.valueOf(context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData.getBoolean("firebase_performance_logcat_enabled", false));
            L = valueOf;
            return valueOf.booleanValue();
        } catch (PackageManager.NameNotFoundException | NullPointerException e) {
            e8.d().a("No perf logcat meta data found " + e.getMessage());
            return false;
        }
    }

    public static pv0 k(nv0 nv0Var, ov0 ov0Var) {
        ov0Var.getClass();
        if (lu2.b(nv0Var.getKey(), ov0Var)) {
            return lk1.z;
        }
        return nv0Var;
    }

    public static pv0 l(nv0 nv0Var, pv0 pv0Var) {
        pv0Var.getClass();
        if (pv0Var == lk1.z) {
            return nv0Var;
        }
        return (pv0) pv0Var.A(nv0Var, new sm0((byte) 1));
    }

    public static int m(long j) {
        if (j > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        if (j < -2147483648L) {
            return PartialAnimeDetail.UNKNOWN_SCHEDULE;
        }
        return (int) j;
    }

    public static String o(JSONObject jSONObject, String str, String str2) {
        JSONArray optJSONArray;
        if (jSONObject != null && (optJSONArray = jSONObject.optJSONArray(str2)) != null) {
            for (int i = 0; i < optJSONArray.length(); i++) {
                JSONObject optJSONObject = optJSONArray.optJSONObject(i);
                if (optJSONObject != null) {
                    JSONArray optJSONArray2 = optJSONObject.optJSONArray("including");
                    JSONArray optJSONArray3 = optJSONObject.optJSONArray("excluding");
                    if (s(optJSONArray2, str) && !s(optJSONArray3, str)) {
                        return optJSONObject.optString("effective_ad_unit_id", ClanMemberFilter.NONE);
                    }
                }
            }
        }
        return ClanMemberFilter.NONE;
    }

    public static boolean p(Bundle bundle, Bundle bundle2) {
        if (bundle != null && bundle2 != null) {
            if (bundle.size() != bundle2.size()) {
                return false;
            }
            for (String str : bundle.keySet()) {
                if (!bundle2.containsKey(str)) {
                    return false;
                }
                Object obj = bundle.get(str);
                Object obj2 = bundle2.get(str);
                if (obj != null && obj2 != null) {
                    if (obj instanceof Bundle) {
                        if (!(obj2 instanceof Bundle) || !p((Bundle) obj, (Bundle) obj2)) {
                            return false;
                        }
                    } else if (obj.getClass().isArray()) {
                        int length = Array.getLength(obj);
                        if (!obj2.getClass().isArray() || length != Array.getLength(obj2)) {
                            return false;
                        }
                        for (int i = 0; i < length; i++) {
                            if (!Objects.equals(Array.get(obj, i), Array.get(obj2, i))) {
                                return false;
                            }
                        }
                    } else if (!obj.equals(obj2)) {
                        return false;
                    }
                } else if (obj != null || obj2 != null) {
                    return false;
                }
            }
            return true;
        }
        if (bundle == null && bundle2 == null) {
            return true;
        }
        return false;
    }

    public static HashMap q(Bundle bundle) {
        HashMap hashMap = new HashMap();
        if (bundle != null) {
            for (String str : bundle.keySet()) {
                String string = bundle.getString(str);
                if (string != null) {
                    hashMap.put(str, string);
                }
            }
        }
        return hashMap;
    }

    public static void r(int i, int i2) {
        String v;
        if (i >= 0 && i < i2) {
            return;
        }
        if (i >= 0) {
            if (i2 < 0) {
                yh.l(rl0.l(new StringBuilder(String.valueOf(i2).length() + 15), "negative size: ", i2));
                return;
            }
            v = e37.v("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
        } else {
            v = e37.v("%s (%s) must not be negative", "index", Integer.valueOf(i));
        }
        throw new IndexOutOfBoundsException(v);
    }

    public static boolean s(JSONArray jSONArray, String str) {
        Pattern compile;
        if (jSONArray != null && str != null) {
            for (int i = 0; i < jSONArray.length(); i++) {
                String optString = jSONArray.optString(i);
                try {
                    if (((Boolean) b47.e.c.a(xb7.yc)).booleanValue()) {
                        compile = Pattern.compile(optString, 2);
                    } else {
                        compile = Pattern.compile(optString);
                    }
                } catch (PatternSyntaxException e) {
                    aka.B.h.d("RtbAdapterMap.hasAtleastOneRegexMatch", e);
                }
                if (compile.matcher(str).lookingAt()) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:0x00d7, code lost:
    
        r7 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0090, code lost:
    
        return new defpackage.zf(r21, r22, r15, 2);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0184 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.qn6 t(defpackage.jm6 r26, boolean r27) {
        /*
            Method dump skipped, instructions count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t96.t(jm6, boolean):qn6");
    }

    public static void u(int i, int i2) {
        if (i >= 0 && i <= i2) {
            return;
        }
        js3.l(w("index", i, i2));
    }

    public static void v(int i, int i2, int i3) {
        String w;
        if (i >= 0 && i2 >= i && i2 <= i3) {
            return;
        }
        if (i >= 0 && i <= i3) {
            if (i2 >= 0 && i2 <= i3) {
                w = e37.v("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            } else {
                w = w("end index", i2, i3);
            }
        } else {
            w = w("start index", i, i3);
        }
        throw new IndexOutOfBoundsException(w);
    }

    public static String w(String str, int i, int i2) {
        if (i < 0) {
            return e37.v("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return e37.v("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        yh.l(rl0.l(new StringBuilder(String.valueOf(i2).length() + 15), "negative size: ", i2));
        return null;
    }

    public abstract float h(Object obj);

    public abstract void n(Object obj, float f);
}
