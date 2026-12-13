package defpackage;

import android.app.Activity;
import android.graphics.Paint;
import android.icu.text.DecimalFormatSymbols;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.method.PasswordTransformationMethod;
import android.view.ActionMode;
import android.widget.TextView;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.io.IOException;
import java.io.InputStream;
import java.math.BigInteger;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;
import wibuku.app.wibuku.singleton.MyApp;

/* loaded from: classes.dex */
public abstract class jx0 {
    public static volatile boolean c;
    public static rv5 d;
    public static final byte[] a = {-75, 0, 60, 0, 1, 4};
    public static volatile tv5 b = tv5.z;
    public static final j68 e = new j68(15);

    public static final String A(Number number, Number number2, a82 a82Var) {
        if (number == null) {
            return "-";
        }
        if (number2 != null && !number2.equals(number)) {
            return a82Var.b(number) + " → " + a82Var.b(number2);
        }
        return (String) a82Var.b(number);
    }

    public static gt2 B(it2 it2Var, int i) {
        boolean z;
        it2Var.getClass();
        if (i > 0) {
            z = true;
        } else {
            z = false;
        }
        Integer valueOf = Integer.valueOf(i);
        if (z) {
            int i2 = it2Var.z;
            int i3 = it2Var.A;
            if (it2Var.B <= 0) {
                i = -i;
            }
            return new gt2(i2, i3, i);
        }
        throw new IllegalArgumentException("Step must be positive, was: " + valueOf + '.');
    }

    public static void C(ByteBuffer byteBuffer, boolean z) {
        boolean z2;
        ArrayList j = ih6.j(byteBuffer.asReadOnlyBuffer());
        int size = j.size();
        int i = 0;
        while (i < size) {
            Object obj = j.get(i);
            i++;
            zx3 zx3Var = (zx3) obj;
            int i2 = zx3Var.a;
            ByteBuffer byteBuffer2 = zx3Var.b;
            if (i2 == 5) {
                if (i2 == 5) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                try {
                    st9.g(z2);
                    ByteBuffer asReadOnlyBuffer = byteBuffer2.asReadOnlyBuffer();
                    if (ih6.f(asReadOnlyBuffer) == 4) {
                        if (z && asReadOnlyBuffer.remaining() >= 6) {
                            int position = asReadOnlyBuffer.position();
                            for (int i3 = 0; i3 < 6; i3++) {
                                if (asReadOnlyBuffer.get(position + i3) == a[i3]) {
                                }
                            }
                        }
                        byteBuffer.put(byteBuffer2.position(), (byte) 31);
                        break;
                    }
                } catch (BufferUnderflowException unused) {
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [gt2, it2] */
    public static it2 D(int i, int i2) {
        if (i2 <= Integer.MIN_VALUE) {
            it2 it2Var = it2.C;
            return it2.C;
        }
        return new gt2(i, i2 - 1, 1);
    }

    public static ActionMode.Callback E(ActionMode.Callback callback) {
        if ((callback instanceof dh5) && Build.VERSION.SDK_INT >= 26) {
            return ((dh5) callback).a;
        }
        return callback;
    }

    public static ActionMode.Callback F(ActionMode.Callback callback, TextView textView) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 26 && i <= 27 && !(callback instanceof dh5) && callback != null) {
            return new dh5(callback, textView);
        }
        return callback;
    }

    public static void H(int i) {
        if (i != 16 && i != 32) {
            throw new InvalidAlgorithmParameterException(String.format("invalid key size %d; only 128-bit and 256-bit AES keys are supported", Integer.valueOf(i * 8)));
        }
    }

    public static /* synthetic */ boolean I(int i, ie6 ie6Var, StringBuilder sb) {
        if (i - 1 != 0 || ie6Var == ie6.a) {
            return false;
        }
        sb.append(ie6Var.a());
        sb.append('.');
        sb.append(ie6Var.b());
        sb.append(':');
        sb.append(ie6Var.c());
        return true;
    }

    public static void J(bs9 bs9Var) {
        int ordinal = bs9Var.ordinal();
        if (ordinal != 2 && ordinal != 3 && ordinal != 4) {
            throw new GeneralSecurityException("Unsupported hash: ".concat(String.valueOf(bs9Var.name())));
        }
    }

    public static void K(int i) {
        if (i >= 2048) {
            if (bi9.a() && i != 2048 && i != 3072) {
                throw new GeneralSecurityException(String.format("Modulus size is %d; only modulus size of 2048- or 3072-bit is supported in FIPS mode.", Integer.valueOf(i)));
            }
            return;
        }
        throw new GeneralSecurityException(String.format("Modulus size is %d; only modulus size >= 2048-bit is supported", Integer.valueOf(i)));
    }

    public static final void L(StringBuilder sb, Iterator it, String str) {
        CharSequence obj;
        CharSequence obj2;
        try {
            if (it.hasNext()) {
                Object next = it.next();
                Objects.requireNonNull(next);
                if (next instanceof CharSequence) {
                    obj = (CharSequence) next;
                } else {
                    obj = next.toString();
                }
                sb.append(obj);
                while (it.hasNext()) {
                    sb.append((CharSequence) str);
                    Object next2 = it.next();
                    Objects.requireNonNull(next2);
                    if (next2 instanceof CharSequence) {
                        obj2 = (CharSequence) next2;
                    } else {
                        obj2 = next2.toString();
                    }
                    sb.append(obj2);
                }
            }
        } catch (IOException e2) {
            yh.g(e2);
        }
    }

    public static void M(BigInteger bigInteger) {
        if (bigInteger.testBit(0)) {
            if (bigInteger.compareTo(BigInteger.valueOf(65536L)) > 0) {
                return;
            }
            vz5.n("Public exponent must be greater than 65536.");
            return;
        }
        vz5.n("Public exponent must be odd.");
    }

    public static float d(float f, float f2, float f3) {
        if (f2 <= f3) {
            if (f < f2) {
                return f2;
            }
            if (f > f3) {
                return f3;
            }
            return f;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f3 + " is less than minimum " + f2 + '.');
    }

    public static int e(int i, int i2, int i3) {
        if (i2 <= i3) {
            if (i < i2) {
                return i2;
            }
            if (i > i3) {
                return i3;
            }
            return i;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i3 + " is less than minimum " + i2 + '.');
    }

    public static long f(long j, long j2, long j3) {
        if (j2 <= j3) {
            if (j < j2) {
                return j2;
            }
            if (j > j3) {
                return j3;
            }
            return j;
        }
        StringBuilder n = lv0.n(j3, "Cannot coerce value to an empty range: maximum ", " is less than minimum ");
        n.append(j2);
        n.append('.');
        throw new IllegalArgumentException(n.toString());
    }

    public static vf3 g(g21 g21Var, String str, byte[] bArr, Map map) {
        Throwable th;
        Map map2;
        List list;
        byte[] b2;
        k21 k21Var;
        q65 q65Var = new q65(g21Var);
        Map map3 = Collections.EMPTY_MAP;
        Uri parse = Uri.parse(str);
        st9.l("The uri must be set.", parse);
        k21 k21Var2 = new k21(parse, 0L, 2, bArr, map, 0L, -1L, null, 1);
        int i = 0;
        k21 k21Var3 = k21Var2;
        while (true) {
            try {
                i21 i21Var = new i21(q65Var, k21Var3);
                try {
                    b2 = mx.b(i21Var);
                    k21Var = k21Var2;
                } catch (tn2 e2) {
                    e = e2;
                }
                try {
                    r53 r53Var = new r53(-1L, k21Var, SystemClock.elapsedRealtime());
                    r53Var.d = q65Var.B;
                    r53Var.e = q65Var.C;
                    r53Var.g = b2.length;
                    s53 s53Var = new s53(r53Var);
                    nb3 nb3Var = new nb3((Object) b2, (byte) 25);
                    nb3Var.B = s53Var;
                    vf3 vf3Var = new vf3(nb3Var);
                    hx5.f(i21Var);
                    return vf3Var;
                } catch (tn2 e3) {
                    e = e3;
                    k21Var2 = k21Var;
                    try {
                        int i2 = e.B;
                        String str2 = null;
                        if ((i2 == 307 || i2 == 308) && i < 5 && (map2 = e.C) != null && (list = (List) map2.get("Location")) != null && !list.isEmpty()) {
                            str2 = (String) list.get(0);
                        }
                        if (str2 != null) {
                            i++;
                            j21 a2 = k21Var3.a();
                            a2.a = Uri.parse(str2);
                            k21Var3 = a2.a();
                            hx5.f(i21Var);
                        } else {
                            throw e;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        Throwable th3 = th;
                        hx5.f(i21Var);
                        throw th3;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    Throwable th32 = th;
                    hx5.f(i21Var);
                    throw th32;
                }
                hx5.f(i21Var);
            } catch (Exception e4) {
                throw new wf3(k21Var2, q65Var.B, q65Var.z.v(), q65Var.A, e4);
            }
        }
    }

    public static String j(ArrayList arrayList) {
        int size = arrayList.size();
        boolean z = false;
        String str = null;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str2 = ((yo5) obj).a.g.p;
            if (in3.k(str2)) {
                return "video/mp4";
            }
            if (in3.h(str2)) {
                z = true;
            } else if (in3.i(str2)) {
                if (Objects.equals(str2, "image/heic")) {
                    str = "image/heif";
                } else if (Objects.equals(str2, "image/avif")) {
                    str = "image/avif";
                }
            }
        }
        if (z) {
            return "audio/mp4";
        }
        if (str != null) {
            return str;
        }
        return "application/mp4";
    }

    public static int k(ArrayList arrayList, InputStream inputStream, i93 i93Var) {
        if (inputStream != null) {
            if (!inputStream.markSupported()) {
                inputStream = new nh4(inputStream, i93Var);
            }
            inputStream.mark(5242880);
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                try {
                    int e2 = ((cq2) arrayList.get(i)).e(inputStream, i93Var);
                    if (e2 != -1) {
                        return e2;
                    }
                } finally {
                    inputStream.reset();
                }
            }
        }
        return -1;
    }

    public static e74 l(xc xcVar) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            return new e74(g4.r(xcVar));
        }
        TextPaint textPaint = new TextPaint(xcVar.getPaint());
        TextDirectionHeuristic textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR;
        int breakStrategy = xcVar.getBreakStrategy();
        int hyphenationFrequency = xcVar.getHyphenationFrequency();
        if (xcVar.getTransformationMethod() instanceof PasswordTransformationMethod) {
            textDirectionHeuristic = TextDirectionHeuristics.LTR;
        } else {
            boolean z = true;
            if (i >= 28 && (xcVar.getInputType() & 15) == 3) {
                byte directionality = Character.getDirectionality(g4.g(DecimalFormatSymbols.getInstance(xcVar.getTextLocale()))[0].codePointAt(0));
                textDirectionHeuristic = (directionality == 1 || directionality == 2) ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR;
            } else {
                if (xcVar.getLayoutDirection() != 1) {
                    z = false;
                }
                switch (xcVar.getTextDirection()) {
                    case 2:
                        textDirectionHeuristic = TextDirectionHeuristics.ANYRTL_LTR;
                        break;
                    case 3:
                        textDirectionHeuristic = TextDirectionHeuristics.LTR;
                        break;
                    case 4:
                        textDirectionHeuristic = TextDirectionHeuristics.RTL;
                        break;
                    case 5:
                        textDirectionHeuristic = TextDirectionHeuristics.LOCALE;
                        break;
                    case 6:
                        break;
                    case 7:
                        textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                        break;
                    default:
                        if (z) {
                            textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                            break;
                        }
                        break;
                }
            }
        }
        return new e74(textPaint, textDirectionHeuristic, breakStrategy, hyphenationFrequency);
    }

    public static ImageHeaderParser$ImageType m(ArrayList arrayList, InputStream inputStream, i93 i93Var) {
        if (inputStream == null) {
            return ImageHeaderParser$ImageType.UNKNOWN;
        }
        if (!inputStream.markSupported()) {
            inputStream = new nh4(inputStream, i93Var);
        }
        inputStream.mark(5242880);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            try {
                ImageHeaderParser$ImageType d2 = ((cq2) arrayList.get(i)).d(inputStream);
                inputStream.reset();
                if (d2 != ImageHeaderParser$ImageType.UNKNOWN) {
                    return d2;
                }
            } catch (Throwable th) {
                inputStream.reset();
                throw th;
            }
        }
        return ImageHeaderParser$ImageType.UNKNOWN;
    }

    public static ImageHeaderParser$ImageType n(ArrayList arrayList, ByteBuffer byteBuffer) {
        if (byteBuffer == null) {
            return ImageHeaderParser$ImageType.UNKNOWN;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            try {
                ImageHeaderParser$ImageType a2 = ((cq2) arrayList.get(i)).a(byteBuffer);
                AtomicReference atomicReference = ix.a;
                if (a2 != ImageHeaderParser$ImageType.UNKNOWN) {
                    return a2;
                }
            } catch (Throwable th) {
                AtomicReference atomicReference2 = ix.a;
                throw th;
            }
        }
        return ImageHeaderParser$ImageType.UNKNOWN;
    }

    public static boolean o(Throwable th) {
        if (Build.VERSION.SDK_INT == 34 && (th instanceof NoSuchMethodError) && th.getMessage() != null && th.getMessage().contains("Landroid/media/NotProvisionedException;.<init>(")) {
            return true;
        }
        return false;
    }

    public static boolean p(Throwable th) {
        if (Build.VERSION.SDK_INT == 34 && (th instanceof NoSuchMethodError) && th.getMessage() != null && th.getMessage().contains("Landroid/media/ResourceBusyException;.<init>(")) {
            return true;
        }
        return false;
    }

    public static void q(String str) {
        try {
            MyApp myApp = MyApp.J;
            FirebaseAnalytics firebaseAnalytics = FirebaseAnalytics.getInstance(ad2.g().getApplicationContext());
            Bundle bundle = new Bundle();
            bundle.putString("error", str);
            am8 am8Var = firebaseAnalytics.a;
            am8Var.getClass();
            am8Var.c(new cb8(am8Var, (String) null, "update_failed", bundle, false));
        } catch (Throwable unused) {
        }
    }

    public static int t(it2 it2Var) {
        bg4 bg4Var = cg4.z;
        try {
            return tw.O(it2Var);
        } catch (IllegalArgumentException e2) {
            js3.B(e2.getMessage());
            return 0;
        }
    }

    public static Object u(Activity activity, boolean z, od5 od5Var) {
        hx8 f = ac4.f(activity);
        f.getClass();
        qz qzVar = new qz(1, yc2.g(od5Var));
        qzVar.t();
        kna b2 = f.b();
        wl4 wl4Var = new wl4(new vv5(qzVar, z ? 1 : 0, z, f, activity));
        b2.getClass();
        b2.g(yf5.a, wl4Var);
        b2.d(new yt3((Object) qzVar, (byte) 20));
        return qzVar.r();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void v(TextView textView, int i, int i2, int i3) {
        if (Build.VERSION.SDK_INT >= 27) {
            us2.q(textView, i, i2, i3);
        } else if (textView instanceof rk) {
            ((rk) textView).setAutoSizeTextTypeUniformWithConfiguration(i, i2, 1, i3);
        }
    }

    public static void w(TextView textView, int i) {
        int i2;
        di2.c(i);
        if (Build.VERSION.SDK_INT >= 28) {
            g4.x(textView, i);
            return;
        }
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        if (textView.getIncludeFontPadding()) {
            i2 = fontMetricsInt.top;
        } else {
            i2 = fontMetricsInt.ascent;
        }
        if (i > Math.abs(i2)) {
            textView.setPadding(textView.getPaddingLeft(), i + i2, textView.getPaddingRight(), textView.getPaddingBottom());
        }
    }

    public static void x(TextView textView, int i) {
        int i2;
        di2.c(i);
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        if (textView.getIncludeFontPadding()) {
            i2 = fontMetricsInt.bottom;
        } else {
            i2 = fontMetricsInt.descent;
        }
        if (i > Math.abs(i2)) {
            textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), i - i2);
        }
    }

    public static void y(TextView textView, int i) {
        di2.c(i);
        if (i != textView.getPaint().getFontMetricsInt(null)) {
            textView.setLineSpacing(i - r0, 1.0f);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x02c4, code lost:
    
        defpackage.js3.v("Missing required view with ID: ".concat(r8.getResources().getResourceName(r9)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x02d5, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004c, code lost:
    
        if (r2 == null) goto L31;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void z(android.content.Context r27, int r28, long r29, java.lang.String r31) {
        /*
            Method dump skipped, instructions count: 768
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jx0.z(android.content.Context, int, long, java.lang.String):void");
    }

    public abstract long G();

    public boolean a(m0 m0Var, y yVar, y yVar2) {
        synchronized (m0Var) {
            try {
                if (m0Var.A == yVar) {
                    m0Var.A = yVar2;
                    return true;
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean b(m0 m0Var, Object obj, Object obj2) {
        synchronized (m0Var) {
            try {
                if (m0Var.z == obj) {
                    m0Var.z = obj2;
                    return true;
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean c(m0 m0Var, k0 k0Var, k0 k0Var2) {
        synchronized (m0Var) {
            try {
                if (m0Var.B == k0Var) {
                    m0Var.B = k0Var2;
                    return true;
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public y h(m0 m0Var) {
        y yVar;
        y yVar2 = y.d;
        synchronized (m0Var) {
            try {
                yVar = m0Var.A;
                if (yVar != yVar2) {
                    m0Var.A = yVar2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return yVar;
    }

    public k0 i(m0 m0Var) {
        k0 k0Var;
        k0 k0Var2 = k0.c;
        synchronized (m0Var) {
            try {
                k0Var = m0Var.B;
                if (k0Var != k0Var2) {
                    m0Var.B = k0Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return k0Var;
    }

    public void r(k0 k0Var, k0 k0Var2) {
        k0Var.b = k0Var2;
    }

    public void s(k0 k0Var, Thread thread) {
        k0Var.a = thread;
    }
}
