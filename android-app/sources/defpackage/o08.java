package defpackage;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.util.Log;
import android.view.View;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* loaded from: classes.dex */
public abstract class o08 implements om6 {
    public static final wf9 A = new wf9(4, "NO_OWNER", false);
    public static final a87 B = new a87((byte) 6);
    public static final dn8 C = new dn8(20);
    public static boolean D = true;
    public static Field E;
    public static boolean F;
    public static final /* synthetic */ int G = 0;
    public static rk6 z;

    public static void b(SpannableStringBuilder spannableStringBuilder, Object obj, int i, int i2) {
        for (Object obj2 : spannableStringBuilder.getSpans(i, i2, obj.getClass())) {
            if (spannableStringBuilder.getSpanStart(obj2) == i && spannableStringBuilder.getSpanEnd(obj2) == i2 && spannableStringBuilder.getSpanFlags(obj2) == 33) {
                spannableStringBuilder.removeSpan(obj2);
            }
        }
        spannableStringBuilder.setSpan(obj, i, i2, 33);
    }

    public static int c(int i) {
        int i2 = (i & (~(i >> 31))) - 255;
        return (i2 & (i2 >> 31)) + 255;
    }

    public static final String d(long j, long j2) {
        return Math.min(j, j2) + ":" + Math.max(j, j2);
    }

    public static boolean e(Object obj, Map map) {
        if (map == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return map.entrySet().equals(((Map) obj).entrySet());
        }
        return false;
    }

    public static boolean h() {
        if (Build.VERSION.SDK_INT >= 26) {
            return true;
        }
        return false;
    }

    public static boolean i() {
        if (Build.VERSION.SDK_INT >= 30) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.cy j(defpackage.oh2 r26) {
        /*
            Method dump skipped, instructions count: 454
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o08.j(oh2):cy");
    }

    public static void k(at0 at0Var, View view, float[] fArr) {
        Class<?> cls = view.getClass();
        String str = "set" + at0Var.b;
        try {
            int A2 = lv0.A(at0Var.c);
            Class cls2 = Integer.TYPE;
            Class cls3 = Float.TYPE;
            boolean z2 = true;
            switch (A2) {
                case 0:
                    cls.getMethod(str, cls2).invoke(view, Integer.valueOf((int) fArr[0]));
                    return;
                case 1:
                    cls.getMethod(str, cls3).invoke(view, Float.valueOf(fArr[0]));
                    return;
                case 2:
                    cls.getMethod(str, cls2).invoke(view, Integer.valueOf((c((int) (((float) Math.pow(fArr[0], 0.45454545454545453d)) * 255.0f)) << 16) | (c((int) (fArr[3] * 255.0f)) << 24) | (c((int) (((float) Math.pow(fArr[1], 0.45454545454545453d)) * 255.0f)) << 8) | c((int) (((float) Math.pow(fArr[2], 0.45454545454545453d)) * 255.0f))));
                    return;
                case 3:
                    Method method = cls.getMethod(str, Drawable.class);
                    int c = (c((int) (((float) Math.pow(fArr[0], 0.45454545454545453d)) * 255.0f)) << 16) | (c((int) (fArr[3] * 255.0f)) << 24) | (c((int) (((float) Math.pow(fArr[1], 0.45454545454545453d)) * 255.0f)) << 8) | c((int) (((float) Math.pow(fArr[2], 0.45454545454545453d)) * 255.0f));
                    ColorDrawable colorDrawable = new ColorDrawable();
                    colorDrawable.setColor(c);
                    method.invoke(view, colorDrawable);
                    return;
                case 4:
                    throw new RuntimeException("unable to interpolate strings " + at0Var.b);
                case 5:
                    Method method2 = cls.getMethod(str, Boolean.TYPE);
                    if (fArr[0] <= 0.5f) {
                        z2 = false;
                    }
                    method2.invoke(view, Boolean.valueOf(z2));
                    return;
                case 6:
                    cls.getMethod(str, cls3).invoke(view, Float.valueOf(fArr[0]));
                    return;
                default:
                    return;
            }
        } catch (IllegalAccessException e) {
            StringBuilder p = lv0.p("Cannot access method ", str, " on View \"");
            p.append(b79.k(view));
            p.append("\"");
            Log.e("CustomSupport", p.toString(), e);
        } catch (NoSuchMethodException e2) {
            StringBuilder p2 = lv0.p("No method ", str, " on View \"");
            p2.append(b79.k(view));
            p2.append("\"");
            Log.e("CustomSupport", p2.toString(), e2);
        } catch (InvocationTargetException e3) {
            StringBuilder p3 = lv0.p("Cannot invoke method ", str, " on View \"");
            p3.append(b79.k(view));
            p3.append("\"");
            Log.e("CustomSupport", p3.toString(), e3);
        }
    }

    public static void m(int i, String str, Throwable th) {
        String l = rl0.l(new StringBuilder(String.valueOf(i).length() + 20), "Ad failed to load : ", i);
        int i2 = yb8.b;
        yb8.h(l);
        yb8.b(str, th);
        if (i == 3) {
            return;
        }
        aka.B.h.e(str, th);
    }

    public static byte[] o(byte[] bArr, byte[] bArr2) {
        long p = p(0, bArr) & 67108863;
        int i = 3;
        long p2 = p(3, bArr) >> 2;
        long p3 = p(6, bArr) >> 4;
        long p4 = p(9, bArr) >> 6;
        long p5 = p(12, bArr) >> 8;
        byte[] bArr3 = new byte[17];
        long j = 0;
        long j2 = 0;
        long j3 = 0;
        long j4 = 0;
        long j5 = 0;
        int i2 = 0;
        while (true) {
            int length = bArr2.length;
            if (i2 < length) {
                int min = Math.min(16, length - i2);
                System.arraycopy(bArr2, i2, bArr3, 0, min);
                bArr3[min] = 1;
                if (min != 16) {
                    Arrays.fill(bArr3, min + 1, 17, (byte) 0);
                }
                long j6 = p5 & 1048575;
                long j7 = p4 & 66076671;
                long j8 = p3 & 67092735;
                long j9 = p2 & 67108611;
                long j10 = j6 * 5;
                long j11 = j7 * 5;
                long j12 = j8 * 5;
                long p6 = j5 + (p(0, bArr3) & 67108863);
                long p7 = j2 + ((p(i, bArr3) >> 2) & 67108863);
                long p8 = j + ((p(6, bArr3) >> 4) & 67108863);
                long p9 = j3 + (p(9, bArr3) >> 6);
                long p10 = j4 + ((p(12, bArr3) >> 8) | (bArr3[16] << 24));
                long j13 = p10 * p;
                long j14 = (j9 * 5 * p10) + (p9 * j12) + (p8 * j11) + (p7 * j10) + (p6 * p);
                long j15 = (j12 * p10) + (p9 * j11) + (p8 * j10) + (p6 * j9) + (p7 * p) + (j14 >> 26);
                long j16 = j11 * p10;
                long j17 = j16 + (p9 * j10) + (p7 * j9) + (p6 * j8) + (p8 * p) + (j15 >> 26);
                long j18 = (p10 * j10) + (p8 * j9) + (p7 * j8) + (p6 * j7) + (p9 * p) + (j17 >> 26);
                long j19 = p9 * j9;
                long j20 = j19 + (p8 * j8) + (p7 * j7) + (p6 * j6) + j13 + (j18 >> 26);
                long j21 = j20 & 67108863;
                long j22 = ((j20 >> 26) * 5) + (j14 & 67108863);
                j5 = j22 & 67108863;
                j2 = (j15 & 67108863) + (j22 >> 26);
                i2 += 16;
                j3 = j18 & 67108863;
                p2 = p2;
                i = 3;
                j4 = j21;
                j = j17 & 67108863;
            } else {
                long j23 = j + (j2 >> 26);
                long j24 = j23 & 67108863;
                long j25 = j3 + (j23 >> 26);
                long j26 = j25 & 67108863;
                long j27 = j4 + (j25 >> 26);
                long j28 = j27 & 67108863;
                long j29 = ((j27 >> 26) * 5) + j5;
                long j30 = j29 >> 26;
                long j31 = j29 & 67108863;
                long j32 = j31 + 5;
                long j33 = (j2 & 67108863) + j30;
                long j34 = j33 + (j32 >> 26);
                long j35 = j24 + (j34 >> 26);
                long j36 = j26 + (j35 >> 26);
                long j37 = (j28 + (j36 >> 26)) - 67108864;
                long j38 = j37 >> 63;
                long j39 = ~j38;
                long j40 = (j33 & j38) | (j34 & 67108863 & j39);
                long j41 = (j24 & j38) | (j35 & 67108863 & j39);
                long j42 = (j26 & j38) | (j36 & 67108863 & j39);
                long p11 = p(16, bArr) + (((j32 & 67108863 & j39) | (j31 & j38) | (j40 << 26)) & 4294967295L);
                long p12 = p(20, bArr);
                long p13 = p(24, bArr);
                long p14 = p(28, bArr) + (((j42 >> 18) | (((j28 & j38) | (j37 & j39)) << 8)) & 4294967295L);
                byte[] bArr4 = new byte[16];
                s(bArr4, p11 & 4294967295L, 0);
                long j43 = p12 + (((j40 >> 6) | (j41 << 20)) & 4294967295L) + (p11 >> 32);
                s(bArr4, j43 & 4294967295L, 4);
                long j44 = p13 + (((j42 << 14) | (j41 >> 12)) & 4294967295L) + (j43 >> 32);
                s(bArr4, j44 & 4294967295L, 8);
                s(bArr4, (p14 + (j44 >> 32)) & 4294967295L, 12);
                return bArr4;
            }
        }
    }

    public static long p(int i, byte[] bArr) {
        int i2 = bArr[i] & 255;
        int i3 = bArr[i + 1] & 255;
        int i4 = bArr[i + 2] & 255;
        return (((bArr[i + 3] & 255) << 24) | (i3 << 8) | i2 | (i4 << 16)) & 4294967295L;
    }

    public static void q(Context context, boolean z2) {
        if (z2) {
            int i = yb8.b;
            yb8.h("This request is sent from a test device.");
            return;
        }
        nm8 nm8Var = w17.g.a;
        String c = nm8.c(context);
        String m = lv0.m(new StringBuilder(String.valueOf(c).length() + 102), "Use RequestConfiguration.Builder().setTestDeviceIds(Arrays.asList(\"", c, "\")) to get test ads on this device.");
        int i2 = yb8.b;
        yb8.h(m);
    }

    public static void s(byte[] bArr, long j, int i) {
        for (int i2 = 0; i2 < 4; i2++) {
            bArr[i + i2] = (byte) (255 & j);
            j >>= 8;
        }
    }

    public float f(View view) {
        if (D) {
            try {
                return nd.l(view);
            } catch (NoSuchMethodError unused) {
                D = false;
            }
        }
        return view.getAlpha();
    }

    public void l(float f, View view) {
        if (D) {
            try {
                nd.G(f, view);
                return;
            } catch (NoSuchMethodError unused) {
                D = false;
            }
        }
        view.setAlpha(f);
    }

    public void n(xna xnaVar, Thread thread) {
        una.H.lazySet(xnaVar, thread);
    }

    public void r(xna xnaVar, xna xnaVar2) {
        una.I.lazySet(xnaVar, xnaVar2);
    }

    public boolean t(yna ynaVar, xna xnaVar, xna xnaVar2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = una.J;
        while (!atomicReferenceFieldUpdater.compareAndSet(ynaVar, xnaVar, xnaVar2)) {
            if (atomicReferenceFieldUpdater.get(ynaVar) != xnaVar) {
                return false;
            }
        }
        return true;
    }

    public boolean u(yna ynaVar, sna snaVar, sna snaVar2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = una.K;
        while (!atomicReferenceFieldUpdater.compareAndSet(ynaVar, snaVar, snaVar2)) {
            if (atomicReferenceFieldUpdater.get(ynaVar) != snaVar) {
                return false;
            }
        }
        return true;
    }

    public xna v(yna ynaVar) {
        return (xna) una.J.getAndSet(ynaVar, xna.c);
    }

    public sna w(yna ynaVar) {
        return (sna) una.K.getAndSet(ynaVar, sna.d);
    }

    public boolean x(yna ynaVar, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = una.L;
        while (!atomicReferenceFieldUpdater.compareAndSet(ynaVar, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(ynaVar) != obj) {
                return false;
            }
        }
        return true;
    }
}
