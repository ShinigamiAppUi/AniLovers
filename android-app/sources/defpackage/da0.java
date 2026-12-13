package defpackage;

import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.LruCache;
import android.view.animation.AnimationUtils;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanColor;
import wibuku.app.wibuku.model.clan.ClanGachaPool;

/* loaded from: classes.dex */
public abstract class da0 {
    public static final List a;
    public static final z90 b = new z90(new int[]{e(-13730463, 0.55f), -13730463, g(-13730463, 0.22f)}, null, 0, null, null, 62, 0);
    public static final LruCache c = new LruCache(64);

    static {
        int i = 24;
        int i2 = 16;
        int i3 = 8;
        a = cd2.p(new ba0(1, y90.z, "Polos", i), new ba0(10, y90.A, "Panji", i), new ba0(25, y90.B, "Miring", i), new ba0(50, y90.C, "Lapis", i), new ba0(75, y90.D, "Segi", i), new ba0(100, y90.E, "Lipat", i), new ba0(125, y90.F, "Tangga", i), new ba0(150, y90.G, "Gerigi", i), new ba0(175, y90.H, "Sayap", i2), new ba0(200, y90.I, "Mahkota", i2), new ba0(225, y90.J, "Imperial", true, true), new ba0(250, y90.K, "Legenda", i3), new ba0(275, y90.L, "Surgawi", i3), new ba0(300, y90.M, "Abadi", i3));
    }

    public static int a(ClanColor clanColor) {
        z90 z90Var;
        int[] iArr = null;
        if (clanColor != null) {
            z90Var = l(clanColor);
        } else {
            z90Var = null;
        }
        if (z90Var != null) {
            iArr = z90Var.b;
        }
        if (iArr != null && iArr.length >= 2 && z90Var.c > 0) {
            long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
            long j = z90Var.c;
            float length = (((float) (currentAnimationTimeMillis % j)) / ((float) j)) * iArr.length;
            int e = jx0.e((int) length, 0, iArr.length - 1);
            return c(iArr[e], length - e, iArr[(e + 1) % iArr.length]);
        }
        Integer b2 = b(clanColor);
        if (b2 != null) {
            return b2.intValue();
        }
        return -13730463;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static Integer b(ClanColor clanColor) {
        Object jo4Var;
        String str;
        JSONObject optJSONObject;
        String str2;
        JSONObject optJSONObject2;
        Object obj = null;
        if (clanColor == null) {
            return null;
        }
        try {
            JSONObject j = j(clanColor.getSpecJson());
            String lowerCase = clanColor.getType().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            switch (lowerCase.hashCode()) {
                case -795203165:
                    if (lowerCase.equals("animated")) {
                        JSONArray optJSONArray = j.optJSONArray("frames");
                        if (optJSONArray != null && (optJSONObject = optJSONArray.optJSONObject(0)) != null) {
                            str = optJSONObject.optString("hex");
                        } else {
                            str = null;
                        }
                        jo4Var = i(str);
                        if (jo4Var == null) {
                            jo4Var = f(j, "base", "hex", ClanGachaPool.COLOR);
                            break;
                        }
                    }
                    jo4Var = null;
                    break;
                case 89650992:
                    if (lowerCase.equals("gradient")) {
                        JSONArray optJSONArray2 = j.optJSONArray("stops");
                        if (optJSONArray2 != null && (optJSONObject2 = optJSONArray2.optJSONObject(0)) != null) {
                            str2 = optJSONObject2.optString("hex");
                        } else {
                            str2 = null;
                        }
                        jo4Var = i(str2);
                        if (jo4Var == null) {
                            jo4Var = f(j, "hex", "base", ClanGachaPool.COLOR);
                            break;
                        }
                    } else {
                        jo4Var = null;
                        break;
                    }
                    break;
                case 109618859:
                    if (lowerCase.equals("solid")) {
                        jo4Var = f(j, "hex", "base", ClanGachaPool.COLOR);
                        break;
                    } else {
                        jo4Var = null;
                        break;
                    }
                case 2061464833:
                    if (lowerCase.equals("shimmer")) {
                        jo4Var = f(j, "base", "hex", ClanGachaPool.COLOR, "highlight");
                        break;
                    } else {
                        jo4Var = null;
                        break;
                    }
                default:
                    jo4Var = null;
                    break;
            }
        } catch (Throwable th) {
            jo4Var = new jo4(th);
        }
        if (!(jo4Var instanceof jo4)) {
            obj = jo4Var;
        }
        return (Integer) obj;
    }

    public static int c(int i, float f, int i2) {
        float d = jx0.d(f, 0.0f, 1.0f);
        return Color.rgb(jx0.e((int) (((Color.red(i2) - r0) * d) + Color.red(i)), 0, 255), jx0.e((int) (((Color.green(i2) - r3) * d) + Color.green(i)), 0, 255), jx0.e((int) (((Color.blue(i2) - r6) * d) + Color.blue(i)), 0, 255));
    }

    public static ca0 d(v90 v90Var, float f, boolean z) {
        GradientDrawable.Orientation orientation;
        float f2;
        float f3;
        int i = v90Var.c;
        if (z) {
            orientation = GradientDrawable.Orientation.TOP_BOTTOM;
        } else {
            orientation = GradientDrawable.Orientation.TL_BR;
        }
        GradientDrawable gradientDrawable = new GradientDrawable(orientation, new int[]{v90Var.a, v90Var.b});
        gradientDrawable.setCornerRadius(f);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setCornerRadius(f);
        gradientDrawable2.setGradientType(1);
        gradientDrawable2.setColors(new int[]{rm0.j(i, 102), rm0.j(i, 0)});
        if (z) {
            f2 = 0.5f;
        } else {
            f2 = 0.1f;
        }
        if (z) {
            f3 = 0.18f;
        } else {
            f3 = 0.0f;
        }
        gradientDrawable2.setGradientCenter(f2, f3);
        gradientDrawable2.setGradientRadius(600.0f);
        GradientDrawable gradientDrawable3 = new GradientDrawable();
        gradientDrawable3.setCornerRadius(f);
        gradientDrawable3.setColor(0);
        gradientDrawable3.setStroke(2, rm0.j(i, 128));
        return new ca0(gradientDrawable2, new GradientDrawable[]{gradientDrawable, gradientDrawable2, gradientDrawable3});
    }

    public static int e(int i, float f) {
        return Color.rgb(jx0.e((int) (Color.red(i) * f), 0, 255), jx0.e((int) (Color.green(i) * f), 0, 255), jx0.e((int) (Color.blue(i) * f), 0, 255));
    }

    public static Integer f(JSONObject jSONObject, String... strArr) {
        for (String str : strArr) {
            Integer i = i(jSONObject.optString(str));
            if (i != null) {
                return i;
            }
        }
        return null;
    }

    public static int g(int i, float f) {
        return Color.rgb(jx0.e((int) (((255 - r0) * f) + Color.red(i)), 0, 255), jx0.e((int) (((255 - r3) * f) + Color.green(i)), 0, 255), jx0.e((int) (((255 - r5) * f) + Color.blue(i)), 0, 255));
    }

    public static Integer h(int i) {
        Object obj;
        ba0 m = m(i);
        Iterator it = a.iterator();
        while (true) {
            if (it.hasNext()) {
                obj = it.next();
                if (((ba0) obj).a > m.a) {
                    break;
                }
            } else {
                obj = null;
                break;
            }
        }
        ba0 ba0Var = (ba0) obj;
        if (ba0Var == null) {
            return null;
        }
        return Integer.valueOf(ba0Var.a);
    }

    public static Integer i(String str) {
        if (str != null) {
            try {
                if (!ab5.W(str)) {
                    return Integer.valueOf(Color.parseColor(str));
                }
                return null;
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v8, types: [jo4] */
    public static JSONObject j(String str) {
        String jo4Var;
        String obj = ab5.m0(str).toString();
        if (obj.length() >= 2) {
            if (obj.length() != 0) {
                if (obj.charAt(0) == '\"') {
                    if (obj.length() != 0) {
                        if (obj.charAt(obj.length() - 1) == '\"') {
                            try {
                                jo4Var = new JSONObject("{\"v\":" + obj + "}").getString("v");
                            } catch (Throwable th) {
                                jo4Var = new jo4(th);
                            }
                            if (!(jo4Var instanceof jo4)) {
                                obj = jo4Var;
                            }
                            obj = obj;
                        }
                    } else {
                        js3.B("Char sequence is empty.");
                        return null;
                    }
                }
            } else {
                js3.B("Char sequence is empty.");
                return null;
            }
        }
        return new JSONObject(obj);
    }

    public static w90 k(ClanColor clanColor, int i, boolean z, Drawable drawable, boolean z2) {
        w90 w90Var;
        z90 l = l(clanColor);
        ba0 m = m(i);
        aa0 aa0Var = new aa0(m.b, m.d, m.e);
        if (drawable instanceof w90) {
            w90Var = (w90) drawable;
        } else {
            w90Var = null;
        }
        if (w90Var != null && w90Var.z == l && w90Var.A.equals(aa0Var) && w90Var.B == z && w90Var.C == z2) {
            return w90Var;
        }
        return new w90(l, aa0Var, z, z2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:11:0x0069. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0293 A[Catch: all -> 0x0087, TryCatch #0 {all -> 0x0087, blocks: (B:9:0x0038, B:12:0x006e, B:15:0x0078, B:17:0x0082, B:18:0x008a, B:20:0x0096, B:21:0x009f, B:24:0x00c1, B:26:0x024f, B:38:0x0275, B:41:0x027e, B:42:0x0284, B:45:0x028d, B:46:0x0293, B:49:0x029c, B:51:0x009b, B:52:0x00d8, B:55:0x00e2, B:57:0x00ec, B:58:0x00f0, B:59:0x0111, B:62:0x011b, B:64:0x0123, B:66:0x012b, B:67:0x0138, B:69:0x013f, B:71:0x0148, B:73:0x014e, B:74:0x0154, B:77:0x015a, B:83:0x015e, B:85:0x0166, B:87:0x0175, B:88:0x016c, B:90:0x0182, B:92:0x018d, B:94:0x0193, B:96:0x019b, B:97:0x01a8, B:99:0x01af, B:101:0x01b8, B:103:0x01be, B:104:0x01c4, B:107:0x01ca, B:113:0x01ce, B:115:0x01d5, B:116:0x0215, B:118:0x0218, B:121:0x0240, B:123:0x02a2, B:124:0x02a9, B:125:0x01da, B:127:0x01e0, B:129:0x01e7, B:130:0x01ed, B:133:0x01fe, B:134:0x0206, B:135:0x01f4), top: B:8:0x0038 }] */
    /* JADX WARN: Type inference failed for: r5v1, types: [jo4] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.z90 l(wibuku.app.wibuku.model.clan.ClanColor r28) {
        /*
            Method dump skipped, instructions count: 718
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.da0.l(wibuku.app.wibuku.model.clan.ClanColor):z90");
    }

    public static ba0 m(int i) {
        if (i < 1) {
            i = 1;
        }
        List list = a;
        ListIterator listIterator = list.listIterator(list.size());
        while (listIterator.hasPrevious()) {
            ba0 ba0Var = (ba0) listIterator.previous();
            if (i >= ba0Var.a) {
                return ba0Var;
            }
        }
        js3.B("List contains no element matching the predicate.");
        return null;
    }
}
