package defpackage;

import android.graphics.Bitmap;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Locale;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class gx5 {
    public static volatile Handler c;
    public static volatile sh h;
    public static volatile sh i;
    public static final char[] a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final char[] b = new char[64];
    public static final wu0[] d = new wu0[0];
    public static final int[] e = {1769172845, 1769172786, 1769172787, 1769172788, 1769172789, 1769172790, 1769172793, 1635148593, 1752589105, 1751479857, 1635135537, 1836069937, 1836069938, 862401121, 862401122, 862417462, 862417718, 862414134, 862414646, 1295275552, 1295270176, 1714714144, 1801741417, 1295275600, 1903435808, 1297305174, 1684175153, 1769172332, 1885955686};
    public static final j68 f = new j68(8);
    public static final Object g = new Object();

    public static void A(int i2, Object obj) {
        if (obj != null) {
            return;
        }
        js3.v(rl0.l(new StringBuilder(String.valueOf(i2).length() + 9), "at index ", i2));
    }

    public static void B(ArrayList arrayList, tc7 tc7Var) {
        String str = (String) tc7Var.d();
        if (!TextUtils.isEmpty(str)) {
            arrayList.add(str);
        }
    }

    public static void c() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return;
        }
        yh.l("You must call this method on the main thread");
    }

    public static boolean d(Object obj, Object obj2) {
        if (obj == null) {
            if (obj2 == null) {
                return true;
            }
            return false;
        }
        return obj.equals(obj2);
    }

    public static void e(int i2) {
        if (2 <= i2 && i2 < 37) {
            return;
        }
        StringBuilder o = lv0.o("radix ", " was not in valid range ", i2);
        o.append(new gt2(2, 36, 1));
        throw new IllegalArgumentException(o.toString());
    }

    public static final boolean f(char c2, char c3, boolean z) {
        if (c2 == c3) {
            return true;
        }
        if (!z) {
            return false;
        }
        char upperCase = Character.toUpperCase(c2);
        char upperCase2 = Character.toUpperCase(c3);
        if (upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2)) {
            return true;
        }
        return false;
    }

    public static nk3 g(String str) {
        String str2;
        String str3;
        str.getClass();
        fp5 a2 = nk3.d.a(0, str);
        if (a2 != null) {
            String str4 = (String) ((wc3) a2.q()).get(1);
            Locale locale = Locale.ROOT;
            String lowerCase = str4.toLowerCase(locale);
            lowerCase.getClass();
            String lowerCase2 = ((String) ((wc3) a2.q()).get(2)).toLowerCase(locale);
            lowerCase2.getClass();
            ArrayList arrayList = new ArrayList();
            int i2 = a2.t().A;
            while (true) {
                int i3 = i2 + 1;
                if (i3 < str.length()) {
                    fp5 a3 = nk3.e.a(i3, str);
                    if (a3 != null) {
                        xc3 xc3Var = (xc3) a3.C;
                        vc3 e2 = xc3Var.e(1);
                        if (e2 != null) {
                            str2 = e2.a;
                        } else {
                            str2 = null;
                        }
                        if (str2 == null) {
                            i2 = a3.t().A;
                        } else {
                            vc3 e3 = xc3Var.e(2);
                            if (e3 != null) {
                                str3 = e3.a;
                            } else {
                                str3 = null;
                            }
                            if (str3 == null) {
                                vc3 e4 = xc3Var.e(3);
                                e4.getClass();
                                str3 = e4.a;
                            } else if (str3.length() > 0 && f(str3.charAt(0), '\'', false) && str3.length() > 0 && f(str3.charAt(str3.length() - 1), '\'', false) && str3.length() > 2) {
                                str3 = str3.substring(1, str3.length() - 1);
                            }
                            arrayList.add(str2);
                            arrayList.add(str3);
                            i2 = a3.t().A;
                        }
                    } else {
                        throw new IllegalArgumentException(("Parameter is not formatted correctly: \"" + str.substring(i3) + "\" for: \"" + str + '\"').toString());
                    }
                } else {
                    return new nk3(str, lowerCase, lowerCase2, (String[]) arrayList.toArray(new String[0]));
                }
            }
        } else {
            yh.l(sm4.n('\"', "No subtype found for: \"", str));
            return null;
        }
    }

    public static int h(Bitmap bitmap) {
        if (!bitmap.isRecycled()) {
            try {
                return bitmap.getAllocationByteCount();
            } catch (NullPointerException unused) {
                return bitmap.getRowBytes() * bitmap.getHeight();
            }
        }
        StringBuilder sb = new StringBuilder("Cannot obtain size for recycled Bitmap: ");
        sb.append(bitmap);
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        Bitmap.Config config = bitmap.getConfig();
        sb.append("[");
        sb.append(width);
        sb.append("x");
        sb.append(height);
        sb.append("] ");
        sb.append(config);
        throw new IllegalStateException(sb.toString());
    }

    public static int i(Bitmap.Config config) {
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        int i2 = ex5.a[config.ordinal()];
        int i3 = 1;
        if (i2 != 1) {
            i3 = 2;
            if (i2 != 2 && i2 != 3) {
                if (i2 != 4) {
                    return 4;
                }
                return 8;
            }
        }
        return i3;
    }

    public static final int m(int i2, int i3, int i4) {
        if (i4 > 0) {
            if (i2 < i3) {
                int i5 = i3 % i4;
                if (i5 < 0) {
                    i5 += i4;
                }
                int i6 = i2 % i4;
                if (i6 < 0) {
                    i6 += i4;
                }
                int i7 = (i5 - i6) % i4;
                if (i7 < 0) {
                    i7 += i4;
                }
                return i3 - i7;
            }
        } else if (i4 < 0) {
            if (i2 > i3) {
                int i8 = -i4;
                int i9 = i2 % i8;
                if (i9 < 0) {
                    i9 += i8;
                }
                int i10 = i3 % i8;
                if (i10 < 0) {
                    i10 += i8;
                }
                int i11 = (i9 - i10) % i8;
                if (i11 < 0) {
                    i11 += i8;
                }
                return i11 + i3;
            }
        } else {
            yh.l("Step is zero.");
            return 0;
        }
        return i3;
    }

    public static ArrayList n(Collection collection) {
        ArrayList arrayList = new ArrayList(collection.size());
        for (Object obj : collection) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static Handler o() {
        if (c == null) {
            synchronized (gx5.class) {
                try {
                    if (c == null) {
                        c = new Handler(Looper.getMainLooper());
                    }
                } finally {
                }
            }
        }
        return c;
    }

    public static int p(int i2, int i3) {
        return (i3 * 31) + i2;
    }

    public static int q(int i2, Object obj) {
        int hashCode;
        if (obj == null) {
            hashCode = 0;
        } else {
            hashCode = obj.hashCode();
        }
        return p(hashCode, i2);
    }

    public static boolean r(int i2, int i3) {
        if (i2 > 0 || i2 == Integer.MIN_VALUE) {
            if (i3 <= 0 && i3 != Integer.MIN_VALUE) {
                return false;
            }
            return true;
        }
        return false;
    }

    public static final boolean s(char c2) {
        if (!Character.isWhitespace(c2) && !Character.isSpaceChar(c2)) {
            return false;
        }
        return true;
    }

    public static void t(String str, String str2, Bitmap bitmap, int i2, int i3) {
        String str3;
        String l;
        int i4 = i2 * i3;
        int i5 = i(bitmap.getConfig()) * i4;
        int i6 = i(bitmap.getConfig()) * bitmap.getWidth() * bitmap.getHeight();
        int i7 = i6 - i5;
        int h2 = h(bitmap) - i6;
        int identityHashCode = System.identityHashCode(bitmap);
        int height = bitmap.getHeight() * bitmap.getWidth();
        if (height > i4) {
            str3 = "upscaled";
        } else if (height < i4) {
            str3 = "downscaled";
        } else {
            str3 = "no scaling";
        }
        String str4 = ClanMemberFilter.NONE;
        if (str2 == null) {
            l = ClanMemberFilter.NONE;
        } else {
            l = sr1.l(" (Strategy: ", str2, ")");
        }
        if (h2 > 0) {
            str4 = rl0.i(" [Pooled: +", " bytes buffer overhead]", h2);
        }
        StringBuilder p = sr1.p(str, " [Device: ");
        p.append(Build.DEVICE);
        p.append("]: Decoded bitmap [ID: ");
        p.append(identityHashCode);
        p.append("] ");
        p.append(str3);
        p.append(l);
        p.append(" from [");
        p.append(i2);
        rl0.s(p, "x", i3, "] (", i5);
        p.append(" bytes) to [");
        p.append(bitmap.getWidth());
        p.append("x");
        p.append(bitmap.getHeight());
        p.append("] (");
        rl0.r(p, i6, " bytes). True cost: ", i7, " bytes");
        p.append(str4);
        Log.d("GlideMemoryTracking", p.toString());
    }

    public static final boolean u(String str) {
        str.getClass();
        if (!str.equals("GET") && !str.equals("HEAD")) {
            return true;
        }
        return false;
    }

    public static void v(Status status, Object obj, wf5 wf5Var) {
        if (status.m()) {
            wf5Var.b(obj);
        } else {
            wf5Var.a(lu2.w(status));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x016a A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.t25 w(defpackage.oq1 r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gx5.w(oq1, boolean):t25");
    }

    public static void x(Status status, Object obj, wf5 wf5Var) {
        if (status.m()) {
            wf5Var.a.q(obj);
        } else {
            wf5Var.c(lu2.w(status));
        }
    }

    public static final Object y(yu0 yu0Var) {
        re1 re1Var;
        Object obj;
        pv0 context = yu0Var.getContext();
        t4.g(context);
        wu0 g2 = yc2.g(yu0Var);
        if (g2 instanceof re1) {
            re1Var = (re1) g2;
        } else {
            re1Var = null;
        }
        Object obj2 = dw0.z;
        Object obj3 = qu5.a;
        if (re1Var == null) {
            obj = obj3;
        } else {
            rv0 rv0Var = re1Var.C;
            if (dd2.p(rv0Var, context)) {
                re1Var.E = obj3;
                re1Var.B = 1;
                rv0Var.M(context, re1Var);
            } else {
                pv0 B = context.B(new r(f96.A));
                re1Var.E = obj3;
                re1Var.B = 1;
                rv0Var.M(B, re1Var);
            }
            obj = obj2;
        }
        if (obj == obj2) {
            return obj;
        }
        return obj3;
    }

    public static int z(int i2) {
        if (i2 == 0) {
            return 1;
        }
        if (i2 == 1) {
            return 2;
        }
        if (i2 == 2) {
            return 3;
        }
        if (i2 == 3) {
            return 4;
        }
        if (i2 != 4) {
            return 0;
        }
        return 5;
    }

    public abstract boolean a(int i2, int i3);

    public abstract boolean b(int i2, int i3);

    public Object j(int i2, int i3) {
        return null;
    }

    public abstract int k();

    public abstract int l();
}
