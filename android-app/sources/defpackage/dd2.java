package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.Signature;
import android.view.View;
import android.view.Window;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Map;
import java.util.stream.Stream;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class dd2 {
    public static final wf9 a;
    public static final wf9 b;
    public static final or1 c;
    public static final or1 d;
    public static final or1[] e;
    public static final j68 f;

    static {
        byte b2 = 4;
        boolean z = false;
        a = new wf9(b2, "UNDEFINED", z);
        b = new wf9(b2, "REUSABLE_CLAIMED", z);
        or1 or1Var = new or1("CLIENT_TELEMETRY", 1L);
        c = or1Var;
        or1 or1Var2 = new or1("CLIENT_NOTIFICATION_TELEMETRY", 1L);
        d = or1Var2;
        e = new or1[]{or1Var, or1Var2};
        f = new j68((byte) 23);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [nx2, java.lang.IllegalArgumentException] */
    public static final nx2 a(Number number, String str) {
        return new IllegalArgumentException("Unexpected special floating-point value " + number + ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'\nCurrent output: " + ((Object) k(str, -1)));
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [nx2, java.lang.IllegalArgumentException] */
    public static final nx2 b(String str, CharSequence charSequence, int i) {
        charSequence.getClass();
        String str2 = str + "\nJSON input: " + ((Object) k(charSequence, i));
        if (i >= 0) {
            str2 = "Unexpected JSON token at offset " + i + ": " + str2;
        }
        return new IllegalArgumentException(str2);
    }

    public static fj1 e(cn1 cn1Var, fj1 fj1Var) {
        Stream h = sp4.h(fj1Var, fj1.class);
        cn1Var.getClass();
        fj1 fj1Var2 = (fj1) dn1.k(cn1Var, fj1Var, h, new qm1(cn1Var, fj1Var)).findFirst().orElse(null);
        cn1Var.g();
        return fj1Var2;
    }

    public static hs3 f(pz1 pz1Var) {
        dc1 dc1Var;
        View view;
        Dialog dialog;
        Window window;
        pz1Var.getClass();
        for (pz1 pz1Var2 = pz1Var; pz1Var2 != null; pz1Var2 = pz1Var2.W) {
            if (pz1Var2 instanceof is3) {
                return ((is3) pz1Var2).L0();
            }
            pz1 pz1Var3 = pz1Var2.W().z;
            if (pz1Var3 instanceof is3) {
                return ((is3) pz1Var3).L0();
            }
        }
        View view2 = pz1Var.g0;
        if (view2 != null) {
            return mv3.i(view2);
        }
        if (pz1Var instanceof dc1) {
            dc1Var = (dc1) pz1Var;
        } else {
            dc1Var = null;
        }
        if (dc1Var != null && (dialog = dc1Var.N0) != null && (window = dialog.getWindow()) != null) {
            view = window.getDecorView();
        } else {
            view = null;
        }
        if (view != null) {
            return mv3.i(view);
        }
        yh.h(sr1.j("Fragment ", pz1Var, " does not have a NavController set"));
        return null;
    }

    public static byte[] g(Context context, String str) {
        MessageDigest messageDigest;
        PackageInfo b2 = w86.a(context).b(64, str);
        Signature[] signatureArr = b2.signatures;
        if (signatureArr != null && signatureArr.length == 1) {
            int i = 0;
            while (true) {
                if (i < 2) {
                    try {
                        messageDigest = MessageDigest.getInstance("SHA1");
                    } catch (NoSuchAlgorithmException unused) {
                    }
                    if (messageDigest != null) {
                        break;
                    }
                    i++;
                } else {
                    messageDigest = null;
                    break;
                }
            }
            if (messageDigest != null) {
                return messageDigest.digest(b2.signatures[0].toByteArray());
            }
        }
        return null;
    }

    public static final void j(ep5 ep5Var, String str) {
        ep5Var.q("Trailing comma before the end of JSON ".concat(str), "Trailing commas are non-complaint JSON and not allowed by default. Use 'allowTrailingComma = true' in 'Json {}' builder to support them.", ep5Var.A - 1);
        throw null;
    }

    public static final CharSequence k(CharSequence charSequence, int i) {
        String str;
        charSequence.getClass();
        if (charSequence.length() >= 200) {
            String str2 = ".....";
            if (i == -1) {
                int length = charSequence.length() - 60;
                if (length > 0) {
                    return "....." + charSequence.subSequence(length, charSequence.length()).toString();
                }
            } else {
                int i2 = i - 30;
                int i3 = i + 30;
                if (i2 > 0) {
                    str = ".....";
                } else {
                    str = ClanMemberFilter.NONE;
                }
                if (i3 >= charSequence.length()) {
                    str2 = ClanMemberFilter.NONE;
                }
                StringBuilder sb = new StringBuilder(str);
                if (i2 < 0) {
                    i2 = 0;
                }
                int length2 = charSequence.length();
                if (i3 > length2) {
                    i3 = length2;
                }
                sb.append(charSequence.subSequence(i2, i3).toString());
                sb.append(str2);
                return sb.toString();
            }
        }
        return charSequence;
    }

    public static rr5 l(rr5 rr5Var, String[] strArr, Map map) {
        int i = 0;
        if (rr5Var == null) {
            if (strArr == null) {
                return null;
            }
            if (strArr.length == 1) {
                return (rr5) map.get(strArr[0]);
            }
            if (strArr.length > 1) {
                rr5 rr5Var2 = new rr5();
                int length = strArr.length;
                while (i < length) {
                    rr5Var2.a((rr5) map.get(strArr[i]));
                    i++;
                }
                return rr5Var2;
            }
        } else {
            if (strArr != null && strArr.length == 1) {
                rr5Var.a((rr5) map.get(strArr[0]));
                return rr5Var;
            }
            if (strArr != null && strArr.length > 1) {
                int length2 = strArr.length;
                while (i < length2) {
                    rr5Var.a((rr5) map.get(strArr[i]));
                    i++;
                }
            }
        }
        return rr5Var;
    }

    public static final void m(wu0 wu0Var, Object obj) {
        Object so0Var;
        nu5 nu5Var;
        if (wu0Var instanceof re1) {
            re1 re1Var = (re1) wu0Var;
            rv0 rv0Var = re1Var.C;
            yu0 yu0Var = re1Var.D;
            Throwable a2 = ko4.a(obj);
            if (a2 == null) {
                so0Var = obj;
            } else {
                so0Var = new so0(a2, false);
            }
            if (p(rv0Var, yu0Var.getContext())) {
                re1Var.E = so0Var;
                re1Var.B = 1;
                o(rv0Var, yu0Var.getContext(), re1Var);
                return;
            }
            jn1 a3 = kh5.a();
            if (a3.B >= 4294967296L) {
                re1Var.E = so0Var;
                re1Var.B = 1;
                a3.Q(re1Var);
                return;
            }
            a3.R(true);
            try {
                pw2 pw2Var = (pw2) yu0Var.getContext().D(bla.E);
                if (pw2Var != null && !pw2Var.a()) {
                    re1Var.resumeWith(bd2.c(pw2Var.m()));
                } else {
                    Object obj2 = re1Var.F;
                    pv0 context = yu0Var.getContext();
                    Object v = df4.v(context, obj2);
                    if (v != df4.C) {
                        nu5Var = sf6.h(yu0Var, context, v);
                    } else {
                        nu5Var = null;
                    }
                    try {
                        yu0Var.resumeWith(obj);
                    } finally {
                        if (nu5Var == null || nu5Var.e0()) {
                            df4.q(context, v);
                        }
                    }
                }
                do {
                } while (a3.T());
            } finally {
                try {
                    return;
                } finally {
                }
            }
            return;
        }
        wu0Var.resumeWith(obj);
    }

    public static final void n(o82 o82Var) {
        Thread.interrupted();
        rl6.z(new k5(o82Var, null, (byte) 17));
    }

    public static final void o(rv0 rv0Var, pv0 pv0Var, Runnable runnable) {
        try {
            rv0Var.L(pv0Var, runnable);
        } catch (Throwable th) {
            throw new qe1(th, rv0Var, pv0Var);
        }
    }

    public static final boolean p(rv0 rv0Var, pv0 pv0Var) {
        try {
            return rv0Var.N(pv0Var);
        } catch (Throwable th) {
            throw new qe1(th, rv0Var, pv0Var);
        }
    }

    public static final void q(ep5 ep5Var, Number number) {
        ep5.r(ep5Var, "Unexpected special floating-point value " + number + ". By default, non-finite floating point values are prohibited because they do not conform JSON specification", 0, "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'", 2);
        throw null;
    }

    public static int r(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i == 2) {
            return 3;
        }
        if (i != 3) {
            return 0;
        }
        return 4;
    }

    public static boolean t(Object obj, Map map) {
        if (map == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return map.entrySet().equals(((Map) obj).entrySet());
        }
        return false;
    }

    public static String u(Map map) {
        int size = map.size();
        yc2.s(size, "size");
        StringBuilder sb = new StringBuilder((int) Math.min(size * 8, 1073741824L));
        sb.append('{');
        boolean z = true;
        for (Map.Entry entry : map.entrySet()) {
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
        }
        sb.append('}');
        return sb.toString();
    }

    public static final nm6 v(Object obj, Object obj2) {
        nm6 nm6Var = (nm6) obj;
        nm6 nm6Var2 = (nm6) obj2;
        if (!nm6Var2.isEmpty()) {
            if (!nm6Var.z) {
                nm6Var = nm6Var.a();
            }
            nm6Var.d();
            if (!nm6Var2.isEmpty()) {
                nm6Var.putAll(nm6Var2);
            }
        }
        return nm6Var;
    }

    public boolean A(gy7 gy7Var, Object obj, Object obj2) {
        return up2.x(zx7.k, gy7Var, obj, obj2);
    }

    public boolean B(gy7 gy7Var, cy7 cy7Var, cy7 cy7Var2) {
        return up2.x(zx7.i, gy7Var, cy7Var, cy7Var2);
    }

    public abstract void c(pr4 pr4Var, Object obj);

    public abstract String d();

    public void h(ir4 ir4Var, Object obj) {
        pr4 J = ir4Var.J(d());
        try {
            c(J, obj);
            J.H();
            ww5.e(J, null);
        } finally {
        }
    }

    public void i(ir4 ir4Var, ArrayList arrayList) {
        pr4 J = ir4Var.J(d());
        try {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (obj != null) {
                    c(J, obj);
                    J.H();
                    J.reset();
                }
            }
            ww5.e(J, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                ww5.e(J, th);
                throw th2;
            }
        }
    }

    public mx7 s(n68 n68Var) {
        return (mx7) zx7.j.getAndSet(n68Var, mx7.d);
    }

    public cy7 w(n68 n68Var) {
        return (cy7) zx7.i.getAndSet(n68Var, cy7.c);
    }

    public void x(cy7 cy7Var, cy7 cy7Var2) {
        zx7.h.lazySet(cy7Var, cy7Var2);
    }

    public void y(cy7 cy7Var, Thread thread) {
        zx7.g.lazySet(cy7Var, thread);
    }

    public boolean z(n68 n68Var, mx7 mx7Var, mx7 mx7Var2) {
        return up2.x(zx7.j, n68Var, mx7Var, mx7Var2);
    }
}
