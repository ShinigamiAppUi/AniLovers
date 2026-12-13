package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import java.io.File;
import java.util.ArrayList;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import wibuku.app.wibuku.model.app.CarouselPageConfig;

/* loaded from: classes.dex */
public abstract /* synthetic */ class sf6 {
    public static final or1 I;
    public static final or1 J;
    public static final or1 K;
    public static final or1 L;
    public static final or1[] M;
    public static final dn8 N;
    public static final String[] a = {"base", "basefont", "bgsound", "link"};
    public static final String[] b = {"noframes", "style"};
    public static final String[] c = {"body", "br", "html"};
    public static final String[] d = {"body", "br", "html"};
    public static final String[] e = {"body", "br", "head", "html"};
    public static final String[] f = {"base", "basefont", "bgsound", "link", "meta", "noframes", "script", "style", CarouselPageConfig.TYPE_TEMPLATE, "title"};
    public static final String[] g = {"address", "article", "aside", "blockquote", "center", "details", "dialog", "dir", "div", "dl", "fieldset", "figcaption", "figure", "footer", "header", "hgroup", "main", "menu", "nav", "ol", "p", "search", "section", "summary", "ul"};
    public static final String[] h = {"h1", "h2", "h3", "h4", "h5", "h6"};
    public static final String[] i = {"address", "div", "p"};
    public static final String[] j = {"dd", "dt"};
    public static final String[] k = {"applet", "marquee", "object"};
    public static final String[] l = {"param", "source", "track"};
    public static final String[] m = {"caption", "col", "colgroup", "frame", "head", "tbody", "td", "tfoot", "th", "thead", "tr"};
    public static final String[] n = {"address", "article", "aside", "blockquote", "button", "center", "details", "dialog", "dir", "div", "dl", "fieldset", "figcaption", "figure", "footer", "header", "hgroup", "listing", "main", "menu", "nav", "ol", "pre", "search", "section", "select", "summary", "ul"};
    public static final String[] o = {"body", "dd", "dt", "html", "li", "optgroup", "option", "p", "rb", "rp", "rt", "rtc", "tbody", "td", "tfoot", "th", "thead", "tr"};
    public static final String[] p = {"a", "b", "big", "code", "em", "font", "i", "nobr", "s", "small", "strike", "strong", "tt", "u"};
    public static final String[] q = {"tbody", "tfoot", "thead"};
    public static final String[] r = {"td", "th", "tr"};
    public static final String[] s = {"script", "style", CarouselPageConfig.TYPE_TEMPLATE};
    public static final String[] t = {"td", "th"};
    public static final String[] u = {"body", "caption", "col", "colgroup", "html"};
    public static final String[] v = {"table", "tbody", "tfoot", "thead", "tr"};
    public static final String[] w = {"caption", "col", "colgroup", "tbody", "td", "tfoot", "th", "thead", "tr"};
    public static final String[] x = {"body", "caption", "col", "colgroup", "html", "tbody", "td", "tfoot", "th", "thead", "tr"};
    public static final String[] y = {"table", "tbody", "tfoot", "thead", "tr"};
    public static final String[] z = {"caption", "col", "colgroup", "tbody", "tfoot", "thead"};
    public static final String[] A = {"body", "caption", "col", "colgroup", "html", "td", "th", "tr"};
    public static final String[] B = {"caption", "col", "colgroup", "tbody", "tfoot", "thead", "tr"};
    public static final String[] C = {"body", "caption", "col", "colgroup", "html", "td", "th"};
    public static final String[] D = {"tbody", "tfoot", "thead"};
    public static final String[] E = {"body", "col", "colgroup", "html", "tbody", "td", "tfoot", "th", "thead", "tr"};
    public static final String[] F = {"base", "basefont", "bgsound", "link", "meta", "noframes", "script", "style", CarouselPageConfig.TYPE_TEMPLATE, "title"};
    public static final String[] G = {"caption", "colgroup", "tbody", "tfoot", "thead"};
    public static final String[] H = {"b", "big", "blockquote", "body", "br", "center", "code", "dd", "div", "dl", "dt", "em", "embed", "h1", "h2", "h3", "h4", "h5", "h6", "head", "hr", "i", "img", "li", "listing", "menu", "meta", "nobr", "ol", "p", "pre", "ruby", "s", "small", "span", "strike", "strong", "sub", "sup", "table", "tt", "u", "ul", "var"};

    static {
        or1 or1Var = new or1("client_side_logging", -1, 1L, true);
        or1 or1Var2 = new or1("cxless_client_minimal", -1, 1L, true);
        I = or1Var2;
        or1 or1Var3 = new or1("cxless_caf_control", -1, 1L, true);
        or1 or1Var4 = new or1("module_flag_control", -1, 1L, true);
        J = or1Var4;
        or1 or1Var5 = new or1("discovery_hint_supply", -1, 1L, true);
        or1 or1Var6 = new or1("relay_casting_set_active_account", -1, 1L, true);
        or1 or1Var7 = new or1("analytics_proto_enum_translation", -1, 1L, true);
        K = or1Var7;
        or1 or1Var8 = new or1("integer_to_integer_map", -1, 1L, true);
        L = or1Var8;
        M = new or1[]{or1Var, or1Var2, or1Var3, or1Var4, or1Var5, or1Var6, or1Var7, or1Var8, new or1("relay_casting_set_remote_casting_mode", -1, 1L, true), new or1("get_relay_access_token", -1, 1L, true), new or1("get_cast_settings", -1, 1L, true), new or1("set_bundle_setting", -1, 1L, true), new or1("get_client_updated_info", -1, 1L, true), new or1("device_suggestions", -1, 1L, true)};
        N = new dn8((byte) 13);
    }

    public static boolean a(Bundle bundle, Bundle bundle2) {
        if (bundle != null && bundle2 != null) {
            if (bundle.size() != bundle2.size()) {
                return false;
            }
            Set<String> keySet = bundle.keySet();
            if (!keySet.containsAll(bundle2.keySet())) {
                return false;
            }
            for (String str : keySet) {
                if (!Objects.equals(bundle.get(str), bundle2.get(str))) {
                    return false;
                }
            }
            return true;
        }
        if (bundle == bundle2) {
            return true;
        }
        return false;
    }

    public static final void b(int i2) {
        if (i2 >= 1) {
            return;
        }
        yh.k(sm4.o(i2, "Expected positive parallelism level, but got "));
    }

    public static boolean c(File file) {
        if (file.isDirectory()) {
            File[] listFiles = file.listFiles();
            if (listFiles == null) {
                return false;
            }
            boolean z2 = true;
            for (File file2 : listFiles) {
                if (c(file2) && z2) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            }
            return z2;
        }
        file.delete();
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0092, code lost:
    
        if (r11 == r5) goto L37;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0078 A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:12:0x002f, B:14:0x005c, B:20:0x0070, B:22:0x0078, B:24:0x007e, B:26:0x0084, B:28:0x0095, B:29:0x009d, B:30:0x009e, B:31:0x00a5, B:39:0x0047, B:42:0x0052), top: B:7:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /* JADX WARN: Type inference failed for: r0v2, types: [wu0, rw1] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v2, types: [pw1] */
    /* JADX WARN: Type inference failed for: r1v3, types: [jw] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r9v4, types: [t10] */
    /* JADX WARN: Type inference failed for: r9v5, types: [t10] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0092 -> B:13:0x0032). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object d(defpackage.pw1 r8, defpackage.z94 r9, boolean r10, defpackage.yu0 r11) {
        /*
            Method dump skipped, instructions count: 206
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sf6.d(pw1, z94, boolean, yu0):java.lang.Object");
    }

    public static final pv0 e(pv0 pv0Var, pv0 pv0Var2, boolean z2) {
        Boolean bool = Boolean.FALSE;
        byte b2 = 2;
        boolean booleanValue = ((Boolean) pv0Var.A(bool, new sm0(b2))).booleanValue();
        boolean booleanValue2 = ((Boolean) pv0Var2.A(bool, new sm0(b2))).booleanValue();
        if (!booleanValue && !booleanValue2) {
            return pv0Var.B(pv0Var2);
        }
        sm0 sm0Var = new sm0((byte) 3);
        lk1 lk1Var = lk1.z;
        pv0 pv0Var3 = (pv0) pv0Var.A(lk1Var, sm0Var);
        Object obj = pv0Var2;
        if (booleanValue2) {
            obj = pv0Var2.A(lk1Var, new sm0((byte) 4));
        }
        return pv0Var3.B((pv0) obj);
    }

    public static final void f(long j2, byte[] bArr, int i2, int i3, int i4) {
        int i5 = 7 - i3;
        int i6 = 8 - i4;
        if (i6 > i5) {
            return;
        }
        while (true) {
            int i7 = bi2.a[(int) ((j2 >> (i5 << 3)) & 255)];
            int i8 = i2 + 1;
            bArr[i2] = (byte) (i7 >> 8);
            i2 += 2;
            bArr[i8] = (byte) i7;
            if (i5 != i6) {
                i5--;
            } else {
                return;
            }
        }
    }

    public static final pv0 g(cw0 cw0Var, pv0 pv0Var) {
        pv0 e2 = e(cw0Var.p(), pv0Var, true);
        u71 u71Var = ve1.a;
        if (e2 != u71Var && e2.D(rh2.B) == null) {
            return e2.B(u71Var);
        }
        return e2;
    }

    public static final nu5 h(wu0 wu0Var, pv0 pv0Var, Object obj) {
        nu5 nu5Var = null;
        if ((wu0Var instanceof ew0) && pv0Var.D(tp4.B) != null) {
            ew0 ew0Var = (ew0) wu0Var;
            while (true) {
                if ((ew0Var instanceof se1) || (ew0Var = ew0Var.getCallerFrame()) == null) {
                    break;
                }
                if (ew0Var instanceof nu5) {
                    nu5Var = (nu5) ew0Var;
                    break;
                }
            }
            if (nu5Var != null) {
                nu5Var.g0(pv0Var, obj);
            }
        }
        return nu5Var;
    }

    public static final void i(String str, String str2, int i2) {
        throw new IllegalArgumentException("Expected " + str2 + " at index " + i2 + ", but was '" + str.charAt(i2) + '\'');
    }

    public static Bundle j(Pair... pairArr) {
        Bundle bundle = new Bundle();
        if (((Boolean) b47.e.c.a(xb7.M2)).booleanValue()) {
            for (int i2 = 0; i2 < 2; i2++) {
                Pair pair = pairArr[i2];
                if (!TextUtils.isEmpty((CharSequence) pair.first) && ((Long) pair.second).longValue() > 0) {
                    bundle.putLong((String) pair.first, ((Long) pair.second).longValue());
                }
            }
        }
        return bundle;
    }

    public static void k(zu6 zu6Var, jq2 jq2Var) {
        for (int i2 = 0; i2 < zu6Var.a(); i2++) {
            long x2 = zu6Var.x(i2);
            ArrayList b2 = zu6Var.b(x2);
            if (!b2.isEmpty()) {
                if (i2 != zu6Var.a() - 1) {
                    long x3 = zu6Var.x(i2 + 1) - zu6Var.x(i2);
                    if (x3 > 0) {
                        jq2Var.mo15k(new su6(x2, x3, b2));
                    }
                } else {
                    av4.r();
                    return;
                }
            }
        }
    }

    public void l(jc9 jc9Var, Thread thread) {
        gc9.O.lazySet(jc9Var, thread);
    }

    public void m(jc9 jc9Var, jc9 jc9Var2) {
        gc9.P.lazySet(jc9Var, jc9Var2);
    }

    public boolean n(kc9 kc9Var, jc9 jc9Var, jc9 jc9Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = gc9.Q;
        while (!atomicReferenceFieldUpdater.compareAndSet(kc9Var, jc9Var, jc9Var2)) {
            if (atomicReferenceFieldUpdater.get(kc9Var) != jc9Var) {
                return false;
            }
        }
        return true;
    }

    public boolean o(ec9 ec9Var, bc9 bc9Var, bc9 bc9Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = gc9.R;
        while (!atomicReferenceFieldUpdater.compareAndSet(ec9Var, bc9Var, bc9Var2)) {
            if (atomicReferenceFieldUpdater.get(ec9Var) != bc9Var) {
                return false;
            }
        }
        return true;
    }

    public jc9 p(ec9 ec9Var) {
        return (jc9) gc9.Q.getAndSet(ec9Var, jc9.c);
    }

    public bc9 q(ec9 ec9Var) {
        return (bc9) gc9.R.getAndSet(ec9Var, bc9.d);
    }

    public boolean r(kc9 kc9Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = gc9.S;
        while (!atomicReferenceFieldUpdater.compareAndSet(kc9Var, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(kc9Var) != obj) {
                return false;
            }
        }
        return true;
    }
}
