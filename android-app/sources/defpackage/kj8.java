package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Color;
import android.os.Trace;
import android.util.Pair;
import android.util.TypedValue;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bumptech.glide.a;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.channels.FileChannel;
import java.security.DigestException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;
import java.util.logging.Logger;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.pref.TogglePref;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes.dex */
public abstract class kj8 {
    public static final boolean[] A = new boolean[3];
    public static final a87 B = new a87((byte) 13);
    public static final or1 C;
    public static final or1[] D;
    public final /* synthetic */ byte z = 13;

    static {
        or1 or1Var = new or1("additional_video_csi", -1, 1L, true);
        C = or1Var;
        D = new or1[]{or1Var};
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0048, code lost:
    
        r11 = E(r6);
        r12 = E(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0050, code lost:
    
        if (r11 == 1) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0052, code lost:
    
        if (r12 == 1) goto L141;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.security.cert.X509Certificate[] A(java.nio.ByteBuffer r22, java.util.HashMap r23, java.security.cert.CertificateFactory r24) {
        /*
            Method dump skipped, instructions count: 704
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kj8.A(java.nio.ByteBuffer, java.util.HashMap, java.security.cert.CertificateFactory):java.security.cert.X509Certificate[]");
    }

    public static boolean B(npa npaVar) {
        if (npaVar.D != Thread.currentThread()) {
            return true;
        }
        return false;
    }

    public static void C(npa npaVar) {
        String str = npaVar.C;
        AtomicReference atomicReference = gqa.a;
        if (str.length() > 127) {
            str = str.substring(0, 127);
        }
        Trace.beginSection(str);
    }

    public static byte[][] D(int[] iArr, by6[] by6VarArr) {
        long j;
        int i;
        int length;
        char c;
        byte[][] bArr;
        String str;
        int i2 = 0;
        long j2 = 0;
        while (true) {
            j = 1048576;
            if (i2 >= 3) {
                break;
            }
            j2 += (by6VarArr[i2].a() + 1048575) / 1048576;
            i2++;
        }
        if (j2 < 2097151) {
            byte[][] bArr2 = new byte[iArr.length];
            int i3 = 0;
            while (true) {
                length = iArr.length;
                c = 5;
                if (i3 >= length) {
                    break;
                }
                int i4 = (int) j2;
                byte[] bArr3 = new byte[(G(iArr[i3]) * i4) + 5];
                bArr3[0] = 90;
                K(i4, bArr3);
                bArr2[i3] = bArr3;
                i3++;
            }
            byte[] bArr4 = new byte[5];
            bArr4[0] = -91;
            MessageDigest[] messageDigestArr = new MessageDigest[length];
            int i5 = 0;
            while (true) {
                bArr = null;
                str = " digest not supported";
                if (i5 >= iArr.length) {
                    break;
                }
                String F = F(iArr[i5]);
                try {
                    messageDigestArr[i5] = MessageDigest.getInstance(F);
                    i5++;
                } catch (NoSuchAlgorithmException e) {
                    js3.s(F.concat(" digest not supported"), e);
                    return null;
                }
            }
            int i6 = 0;
            int i7 = 0;
            int i8 = 0;
            for (i = 3; i6 < i; i = 3) {
                by6 by6Var = by6VarArr[i6];
                int i9 = i6;
                long a = by6Var.a();
                long j3 = 0;
                while (a > 0) {
                    byte[][] bArr5 = bArr;
                    String str2 = str;
                    int min = (int) Math.min(a, j);
                    K(min, bArr4);
                    for (int i10 = 0; i10 < length; i10++) {
                        messageDigestArr[i10].update(bArr4);
                    }
                    try {
                        by6Var.c(messageDigestArr, j3, min);
                        int i11 = 0;
                        while (i11 < iArr.length) {
                            int i12 = iArr[i11];
                            byte[] bArr6 = bArr2[i11];
                            int G = G(i12);
                            char c2 = c;
                            MessageDigest messageDigest = messageDigestArr[i11];
                            by6 by6Var2 = by6Var;
                            int digest = messageDigest.digest(bArr6, (i7 * G) + 5, G);
                            if (digest == G) {
                                i11++;
                                c = c2;
                                by6Var = by6Var2;
                            } else {
                                String algorithm = messageDigest.getAlgorithm();
                                StringBuilder sb = new StringBuilder(String.valueOf(algorithm).length() + 35 + String.valueOf(digest).length());
                                sb.append("Unexpected output size of ");
                                sb.append(algorithm);
                                sb.append(" digest: ");
                                sb.append(digest);
                                throw new RuntimeException(sb.toString());
                            }
                        }
                        long j4 = min;
                        j3 += j4;
                        a -= j4;
                        i7++;
                        bArr = bArr5;
                        str = str2;
                        j = 1048576;
                    } catch (IOException e2) {
                        throw new DigestException(sm4.r(new StringBuilder(String.valueOf(i7).length() + 37 + String.valueOf(i8).length()), i7, "Failed to digest chunk #", i8, " of section #"), e2);
                    }
                }
                i8++;
                i6 = i9 + 1;
                j = 1048576;
            }
            byte[][] bArr7 = bArr;
            String str3 = str;
            byte[][] bArr8 = new byte[iArr.length];
            for (int i13 = 0; i13 < iArr.length; i13++) {
                int i14 = iArr[i13];
                byte[] bArr9 = bArr2[i13];
                String F2 = F(i14);
                try {
                    bArr8[i13] = MessageDigest.getInstance(F2).digest(bArr9);
                } catch (NoSuchAlgorithmException e3) {
                    js3.s(F2.concat(str3), e3);
                    return bArr7;
                }
            }
            return bArr8;
        }
        throw new DigestException(sm4.q(j2, "Too many chunks: ", new StringBuilder(String.valueOf(j2).length() + 17)));
    }

    public static int E(int i) {
        if (i != 513) {
            if (i != 514) {
                if (i != 769) {
                    switch (i) {
                        case 257:
                        case 259:
                            return 1;
                        case 258:
                        case 260:
                            return 2;
                        default:
                            yh.l("Unknown signature algorithm: 0x".concat(String.valueOf(Long.toHexString(i))));
                            return 0;
                    }
                }
                return 1;
            }
            return 2;
        }
        return 1;
    }

    public static String F(int i) {
        if (i != 1) {
            if (i == 2) {
                return "SHA-512";
            }
            yh.l(rl0.l(new StringBuilder(String.valueOf(i).length() + 33), "Unknown content digest algorthm: ", i));
            return null;
        }
        return "SHA-256";
    }

    public static int G(int i) {
        if (i != 1) {
            if (i == 2) {
                return 64;
            }
            yh.l(rl0.l(new StringBuilder(String.valueOf(i).length() + 33), "Unknown content digest algorthm: ", i));
            return 0;
        }
        return 32;
    }

    public static ByteBuffer H(int i, ByteBuffer byteBuffer) {
        int limit = byteBuffer.limit();
        int position = byteBuffer.position();
        int i2 = i + position;
        if (i2 >= position && i2 <= limit) {
            byteBuffer.limit(i2);
            try {
                ByteBuffer slice = byteBuffer.slice();
                slice.order(byteBuffer.order());
                byteBuffer.position(i2);
                return slice;
            } finally {
                byteBuffer.limit(limit);
            }
        }
        throw new BufferUnderflowException();
    }

    public static ByteBuffer I(ByteBuffer byteBuffer) {
        if (byteBuffer.remaining() >= 4) {
            int i = byteBuffer.getInt();
            if (i >= 0) {
                if (i <= byteBuffer.remaining()) {
                    return H(i, byteBuffer);
                }
                int remaining = byteBuffer.remaining();
                yf2.n(sm4.r(new StringBuilder(String.valueOf(i).length() + 79 + String.valueOf(remaining).length()), i, "Length-prefixed field longer than remaining buffer. Field length: ", remaining, ", remaining: "));
                return null;
            }
            yh.l("Negative length");
            return null;
        }
        int remaining2 = byteBuffer.remaining();
        yf2.n(rl0.l(new StringBuilder(String.valueOf(remaining2).length() + 82), "Remaining buffer too short to contain length of length-prefixed field. Remaining: ", remaining2));
        return null;
    }

    public static byte[] J(ByteBuffer byteBuffer) {
        int i = byteBuffer.getInt();
        if (i >= 0) {
            if (i <= byteBuffer.remaining()) {
                byte[] bArr = new byte[i];
                byteBuffer.get(bArr);
                return bArr;
            }
            int remaining = byteBuffer.remaining();
            yf2.n(sm4.r(new StringBuilder(String.valueOf(i).length() + 68 + String.valueOf(remaining).length()), i, "Underflow while reading length-prefixed value. Length: ", remaining, ", available: "));
            return null;
        }
        yf2.n("Negative length");
        return null;
    }

    public static void K(int i, byte[] bArr) {
        bArr[1] = (byte) (i & 255);
        bArr[2] = (byte) ((i >>> 8) & 255);
        bArr[3] = (byte) ((i >>> 16) & 255);
        bArr[4] = (byte) (i >> 24);
    }

    public static final void a(ImageView imageView, String str, View view, TextView textView, String str2, Long l) {
        String str3;
        imageView.getClass();
        Context context = imageView.getContext();
        context.getClass();
        if (nd2.b(context)) {
            if (str != null) {
                str3 = ab5.m0(str).toString();
                if (!hb5.K(str3, "http://", false) && !hb5.K(str3, "https://", false)) {
                    if (hb5.K(str3, "/gacha/", false)) {
                        str3 = "https://image.wibuku.app".concat(str3);
                    } else if (hb5.K(str3, "gacha/", false)) {
                        str3 = "https://image.wibuku.app/".concat(str3);
                    }
                }
            } else {
                str3 = null;
            }
            if (str3 == null) {
                str3 = ClanMemberFilter.NONE;
            }
            String str4 = str3;
            if (ab5.W(str4)) {
                try {
                    an4 e = a.e(imageView);
                    e.getClass();
                    e.n(new ym4(imageView));
                } catch (Throwable unused) {
                }
                imageView.setVisibility(8);
                if (view != null) {
                    view.setVisibility(8);
                }
                if (textView != null) {
                    textView.setVisibility(8);
                }
                imageView.setImageDrawable(null);
                return;
            }
            if (!r(l)) {
                try {
                    an4 e2 = a.e(imageView);
                    e2.getClass();
                    e2.n(new ym4(imageView));
                } catch (Throwable unused2) {
                }
                imageView.setVisibility(4);
                if (view != null) {
                    view.setVisibility(8);
                }
                imageView.setImageDrawable(null);
                if (str2 != null && !ab5.W(str2)) {
                    if (textView != null) {
                        textView.setText(str2);
                    }
                    if (textView != null) {
                        textView.setBackgroundTintList(ColorStateList.valueOf(c(textView, str2)));
                    }
                    if (textView != null) {
                        textView.setVisibility(0);
                        return;
                    }
                    return;
                }
                if (textView != null) {
                    textView.setVisibility(8);
                    return;
                }
                return;
            }
            imageView.setVisibility(0);
            if (view != null) {
                view.setVisibility(4);
            }
            if (textView != null) {
                textView.setVisibility(8);
            }
            ((qm4) ((qm4) ((qm4) a.e(imageView).p(str4).i()).y(R.color.transparent)).k(R.color.transparent)).R(new na2(str4, imageView, view, textView, str2)).P(imageView);
        }
    }

    public static void b(st0 st0Var, r33 r33Var, rt0 rt0Var) {
        rt0Var.o = -1;
        zs0 zs0Var = rt0Var.M;
        zs0 zs0Var2 = rt0Var.L;
        zs0 zs0Var3 = rt0Var.J;
        zs0 zs0Var4 = rt0Var.K;
        zs0 zs0Var5 = rt0Var.I;
        rt0Var.p = -1;
        qt0 qt0Var = st0Var.T[0];
        qt0 qt0Var2 = qt0.C;
        qt0 qt0Var3 = qt0.A;
        if (qt0Var != qt0Var3 && rt0Var.T[0] == qt0Var2) {
            int i = zs0Var5.g;
            int r = st0Var.r() - zs0Var4.g;
            zs0Var5.i = r33Var.k(zs0Var5);
            zs0Var4.i = r33Var.k(zs0Var4);
            r33Var.d(zs0Var5.i, i);
            r33Var.d(zs0Var4.i, r);
            rt0Var.o = 2;
            rt0Var.Z = i;
            int i2 = r - i;
            rt0Var.V = i2;
            int i3 = rt0Var.c0;
            if (i2 < i3) {
                rt0Var.V = i3;
            }
        }
        if (st0Var.T[1] != qt0Var3 && rt0Var.T[1] == qt0Var2) {
            int i4 = zs0Var3.g;
            int l = st0Var.l() - zs0Var2.g;
            zs0Var3.i = r33Var.k(zs0Var3);
            zs0Var2.i = r33Var.k(zs0Var2);
            r33Var.d(zs0Var3.i, i4);
            r33Var.d(zs0Var2.i, l);
            if (rt0Var.b0 > 0 || rt0Var.h0 == 8) {
                b35 k = r33Var.k(zs0Var);
                zs0Var.i = k;
                r33Var.d(k, rt0Var.b0 + i4);
            }
            rt0Var.p = 2;
            rt0Var.a0 = i4;
            int i5 = l - i4;
            rt0Var.W = i5;
            int i6 = rt0Var.d0;
            if (i5 < i6) {
                rt0Var.W = i6;
            }
        }
    }

    public static final int c(View view, String str) {
        switch (str.hashCode()) {
            case -1975217574:
                if (str.equals("Mythic")) {
                    return Color.parseColor("#FF4FB8");
                }
                break;
            case -77594853:
                if (str.equals("Legendary")) {
                    return view.getContext().getColor(wibuku.app.wibuku.R.color.amber);
                }
                break;
            case 2166565:
                if (str.equals("Epic")) {
                    return Color.parseColor("#9C5CFF");
                }
                break;
            case 2539714:
                if (str.equals("Rare")) {
                    return view.getContext().getColor(wibuku.app.wibuku.R.color.light_blue);
                }
                break;
        }
        return view.getContext().getColor(wibuku.app.wibuku.R.color.gray6);
    }

    public static int d(int i, int i2) {
        return rm0.j(i, (Color.alpha(i) * i2) / 255);
    }

    public static final boolean f(int i, int i2) {
        if ((i & i2) == i2) {
            return true;
        }
        return false;
    }

    public static int g(View view, int i) {
        return q(view.getContext(), h48.m(view, i));
    }

    public static Integer h(Context context, int i) {
        TypedValue h = h48.h(context.getTheme(), i);
        if (h != null) {
            return Integer.valueOf(q(context, h));
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [cz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, hn4] */
    public static ez i(gh3 gh3Var) {
        ?? obj = new Object();
        obj.c = new Object();
        ez ezVar = new ez(obj);
        obj.b = ezVar;
        obj.a = gh3.class;
        try {
            gh3Var.a(obj);
            obj.a = "MediaRouteButtonFactory.setUpMediaRouteButton";
            return ezVar;
        } catch (Exception e) {
            ezVar.A.k(e);
            return ezVar;
        }
    }

    public static final int j(vv4 vv4Var, vv4[] vv4VarArr) {
        boolean z;
        boolean z2;
        int i;
        vv4VarArr.getClass();
        int hashCode = (vv4Var.a().hashCode() * 31) + Arrays.hashCode(vv4VarArr);
        int f = vv4Var.f();
        int i2 = 1;
        while (true) {
            int i3 = 0;
            if (f > 0) {
                z = true;
            } else {
                z = false;
            }
            if (!z) {
                break;
            }
            int i4 = f - 1;
            int i5 = i2 * 31;
            String a = vv4Var.j(vv4Var.f() - f).a();
            if (a != null) {
                i3 = a.hashCode();
            }
            i2 = i5 + i3;
            f = i4;
        }
        int f2 = vv4Var.f();
        int i6 = 1;
        while (true) {
            if (f2 > 0) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (z2) {
                int i7 = f2 - 1;
                int i8 = i6 * 31;
                dl6 e = vv4Var.j(vv4Var.f() - f2).e();
                if (e != null) {
                    i = e.hashCode();
                } else {
                    i = 0;
                }
                i6 = i8 + i;
                f2 = i7;
            } else {
                return (((hashCode * 31) + i2) * 31) + i6;
            }
        }
    }

    public static boolean k(int i) {
        if (i != 0 && rm0.e(i) > 0.5d) {
            return true;
        }
        return false;
    }

    public static int l(int i, float f, int i2) {
        return rm0.g(rm0.j(i2, Math.round(Color.alpha(i2) * f)), i);
    }

    public static String m(String str, Object... objArr) {
        int indexOf;
        String sb;
        String valueOf = String.valueOf(str);
        int i = 0;
        for (int i2 = 0; i2 < objArr.length; i2++) {
            Object obj = objArr[i2];
            if (obj == null) {
                sb = "null";
            } else {
                try {
                    sb = obj.toString();
                } catch (Exception e) {
                    String str2 = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
                    Logger.getLogger("com.google.common.base.Strings").log(Level.WARNING, "Exception during lenientFormat for ".concat(str2), (Throwable) e);
                    StringBuilder p = lv0.p("<", str2, " threw ");
                    p.append(e.getClass().getName());
                    p.append(">");
                    sb = p.toString();
                }
            }
            objArr[i2] = sb;
        }
        StringBuilder sb2 = new StringBuilder((objArr.length * 16) + valueOf.length());
        int i3 = 0;
        while (i < objArr.length && (indexOf = valueOf.indexOf("%s", i3)) != -1) {
            sb2.append((CharSequence) valueOf, i3, indexOf);
            sb2.append(objArr[i]);
            i3 = indexOf + 2;
            i++;
        }
        sb2.append((CharSequence) valueOf, i3, valueOf.length());
        if (i < objArr.length) {
            sb2.append(" [");
            sb2.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb2.append(", ");
                sb2.append(objArr[i4]);
            }
            sb2.append(']');
        }
        return sb2.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00e9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00ea A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object o(defpackage.wu0 r14, defpackage.a82 r15, defpackage.rp4 r16, boolean r17, boolean r18) {
        /*
            Method dump skipped, instructions count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kj8.o(wu0, a82, rp4, boolean, boolean):java.lang.Object");
    }

    public static final Cursor p(rp4 rp4Var, wp4 wp4Var) {
        rp4Var.getClass();
        rp4Var.a();
        rp4Var.b();
        return rp4Var.i().u().x(wp4Var);
    }

    public static int q(Context context, TypedValue typedValue) {
        int i = typedValue.resourceId;
        if (i != 0) {
            return context.getColor(i);
        }
        return typedValue.data;
    }

    public static final boolean r(Long l) {
        Long l2;
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser != null) {
            l2 = Long.valueOf(appUser.getId());
        } else {
            l2 = null;
        }
        if (l2 != null) {
            if (l.longValue() == l2.longValue()) {
                if (!((TogglePref) p74.d0.getValue()).get()) {
                    return true;
                }
                return false;
            }
        }
        if (!((TogglePref) p74.c0.getValue()).get()) {
            return true;
        }
        return false;
    }

    public static final String s(vv4 vv4Var) {
        return dm0.h0(jx0.D(0, vv4Var.f()), ", ", vv4Var.a() + '(', ")", new n((Object) vv4Var, (byte) 25), 24);
    }

    public static void t(ew ewVar, byte[] bArr) {
        long j;
        ewVar.getClass();
        bArr.getClass();
        int length = bArr.length;
        int i = 0;
        do {
            byte[] bArr2 = ewVar.D;
            int i2 = ewVar.E;
            int i3 = ewVar.F;
            if (bArr2 != null) {
                while (i2 < i3) {
                    int i4 = i % length;
                    bArr2[i2] = (byte) (bArr2[i2] ^ bArr[i4]);
                    i2++;
                    i = i4 + 1;
                }
            }
            long j2 = ewVar.C;
            hw hwVar = ewVar.z;
            hwVar.getClass();
            if (j2 != hwVar.A) {
                long j3 = ewVar.C;
                if (j3 == -1) {
                    j = 0;
                } else {
                    j = j3 + (ewVar.F - ewVar.E);
                }
            } else {
                yh.h("no more bytes");
                return;
            }
        } while (ewVar.a(j) != -1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0022, code lost:
    
        if (r0 == false) goto L7;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void u(defpackage.pd9 r12, android.database.sqlite.SQLiteDatabase r13, java.lang.String r14, java.lang.String r15, java.lang.String r16, java.lang.String[] r17) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kj8.u(pd9, android.database.sqlite.SQLiteDatabase, java.lang.String, java.lang.String, java.lang.String, java.lang.String[]):void");
    }

    public static X509Certificate[][] v(String str) {
        RandomAccessFile randomAccessFile;
        Pair x;
        RandomAccessFile randomAccessFile2 = new RandomAccessFile(str, "r");
        try {
            if (randomAccessFile2.length() < 22) {
                x = null;
            } else {
                x = bb5.x(randomAccessFile2, 0);
                if (x == null) {
                    x = bb5.x(randomAccessFile2, 65535);
                }
            }
        } catch (Throwable th) {
            th = th;
            randomAccessFile = randomAccessFile2;
        }
        try {
            if (x != null) {
                ByteBuffer byteBuffer = (ByteBuffer) x.first;
                long longValue = ((Long) x.second).longValue();
                long j = (-20) + longValue;
                if (j >= 0) {
                    randomAccessFile2.seek(j);
                    if (randomAccessFile2.readInt() == 1347094023) {
                        throw new Exception("ZIP64 APK not supported");
                    }
                }
                bb5.y(byteBuffer);
                long j2 = byteBuffer.getInt(byteBuffer.position() + 16) & 4294967295L;
                if (j2 < longValue) {
                    bb5.y(byteBuffer);
                    if ((byteBuffer.getInt(byteBuffer.position() + 12) & 4294967295L) + j2 == longValue) {
                        if (j2 >= 32) {
                            ByteBuffer allocate = ByteBuffer.allocate(24);
                            ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
                            allocate.order(byteOrder);
                            randomAccessFile2.seek(j2 - allocate.capacity());
                            randomAccessFile2.readFully(allocate.array(), allocate.arrayOffset(), allocate.capacity());
                            if (allocate.getLong(8) == 2334950737559900225L && allocate.getLong(16) == 3617552046287187010L) {
                                long j3 = allocate.getLong(0);
                                if (j3 >= allocate.capacity() && j3 <= 2147483639) {
                                    int i = (int) (8 + j3);
                                    long j4 = j2 - i;
                                    if (j4 >= 0) {
                                        ByteBuffer allocate2 = ByteBuffer.allocate(i);
                                        allocate2.order(byteOrder);
                                        randomAccessFile2.seek(j4);
                                        long j5 = j2;
                                        randomAccessFile2.readFully(allocate2.array(), allocate2.arrayOffset(), allocate2.capacity());
                                        long j6 = allocate2.getLong(0);
                                        if (j6 == j3) {
                                            Pair create = Pair.create(allocate2, Long.valueOf(j4));
                                            ByteBuffer byteBuffer2 = (ByteBuffer) create.first;
                                            long longValue2 = ((Long) create.second).longValue();
                                            if (byteBuffer2.order() == byteOrder) {
                                                int capacity = byteBuffer2.capacity() - 24;
                                                randomAccessFile = randomAccessFile2;
                                                if (capacity >= 8) {
                                                    int capacity2 = byteBuffer2.capacity();
                                                    if (capacity <= byteBuffer2.capacity()) {
                                                        int limit = byteBuffer2.limit();
                                                        int position = byteBuffer2.position();
                                                        try {
                                                            byteBuffer2.position(0);
                                                            byteBuffer2.limit(capacity);
                                                            byteBuffer2.position(8);
                                                            ByteBuffer slice = byteBuffer2.slice();
                                                            slice.order(byteBuffer2.order());
                                                            byteBuffer2.position(0);
                                                            byteBuffer2.limit(limit);
                                                            byteBuffer2.position(position);
                                                            int i2 = 0;
                                                            while (slice.hasRemaining()) {
                                                                i2++;
                                                                if (slice.remaining() >= 8) {
                                                                    long j7 = slice.getLong();
                                                                    if (j7 >= 4 && j7 <= 2147483647L) {
                                                                        int i3 = (int) j7;
                                                                        int position2 = slice.position() + i3;
                                                                        if (i3 <= slice.remaining()) {
                                                                            if (slice.getInt() == 1896449818) {
                                                                                X509Certificate[][] y = y(randomAccessFile.getChannel(), new cy6(H(i3 - 4, slice), longValue2, j5, longValue, byteBuffer));
                                                                                randomAccessFile.close();
                                                                                try {
                                                                                    randomAccessFile.close();
                                                                                } catch (IOException unused) {
                                                                                }
                                                                                return y;
                                                                            }
                                                                            long j8 = j5;
                                                                            slice.position(position2);
                                                                            j5 = j8;
                                                                        } else {
                                                                            int remaining = slice.remaining();
                                                                            StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 45 + String.valueOf(i3).length() + 13 + String.valueOf(remaining).length());
                                                                            sb.append("APK Signing Block entry #");
                                                                            sb.append(i2);
                                                                            sb.append(" size out of range: ");
                                                                            sb.append(i3);
                                                                            sb.append(", available: ");
                                                                            sb.append(remaining);
                                                                            throw new Exception(sb.toString());
                                                                        }
                                                                    } else {
                                                                        StringBuilder sb2 = new StringBuilder(String.valueOf(i2).length() + 45 + String.valueOf(j7).length());
                                                                        sb2.append("APK Signing Block entry #");
                                                                        sb2.append(i2);
                                                                        sb2.append(" size out of range: ");
                                                                        sb2.append(j7);
                                                                        throw new Exception(sb2.toString());
                                                                    }
                                                                } else {
                                                                    StringBuilder sb3 = new StringBuilder(String.valueOf(i2).length() + 59);
                                                                    sb3.append("Insufficient data to read size of APK Signing Block entry #");
                                                                    sb3.append(i2);
                                                                    throw new Exception(sb3.toString());
                                                                }
                                                            }
                                                            throw new Exception("No APK Signature Scheme v2 block in APK Signing Block");
                                                        } catch (Throwable th2) {
                                                            byteBuffer2.position(0);
                                                            byteBuffer2.limit(limit);
                                                            byteBuffer2.position(position);
                                                            throw th2;
                                                        }
                                                    }
                                                    StringBuilder sb4 = new StringBuilder(String.valueOf(capacity).length() + 19 + String.valueOf(capacity2).length());
                                                    sb4.append("end > capacity: ");
                                                    sb4.append(capacity);
                                                    sb4.append(" > ");
                                                    sb4.append(capacity2);
                                                    throw new IllegalArgumentException(sb4.toString());
                                                }
                                                StringBuilder sb5 = new StringBuilder(String.valueOf(capacity).length() + 17);
                                                sb5.append("end < start: ");
                                                sb5.append(capacity);
                                                sb5.append(" < 8");
                                                throw new IllegalArgumentException(sb5.toString());
                                            }
                                            throw new IllegalArgumentException("ByteBuffer byte order must be little endian");
                                        }
                                        StringBuilder sb6 = new StringBuilder(String.valueOf(j6).length() + 63 + String.valueOf(j3).length());
                                        sb6.append("APK Signing Block sizes in header and footer do not match: ");
                                        sb6.append(j6);
                                        sb6.append(" vs ");
                                        sb6.append(j3);
                                        throw new Exception(sb6.toString());
                                    }
                                    StringBuilder sb7 = new StringBuilder(String.valueOf(j4).length() + 39);
                                    sb7.append("APK Signing Block offset out of range: ");
                                    sb7.append(j4);
                                    throw new Exception(sb7.toString());
                                }
                                StringBuilder sb8 = new StringBuilder(String.valueOf(j3).length() + 37);
                                sb8.append("APK Signing Block size out of range: ");
                                sb8.append(j3);
                                throw new Exception(sb8.toString());
                            }
                            throw new Exception("No APK Signing Block before ZIP Central Directory");
                        }
                        StringBuilder sb9 = new StringBuilder(String.valueOf(j2).length() + 67);
                        sb9.append("APK too small for APK Signing Block. ZIP Central Directory offset: ");
                        sb9.append(j2);
                        throw new Exception(sb9.toString());
                    }
                    throw new Exception("ZIP Central Directory is not immediately followed by End of Central Directory");
                }
                StringBuilder sb10 = new StringBuilder(String.valueOf(j2).length() + 82 + String.valueOf(longValue).length());
                sb10.append("ZIP Central Directory offset out of range: ");
                sb10.append(j2);
                sb10.append(". ZIP End of Central Directory offset: ");
                sb10.append(longValue);
                throw new Exception(sb10.toString());
            }
            long length = randomAccessFile2.length();
            StringBuilder sb11 = new StringBuilder(String.valueOf(length).length() + 82);
            sb11.append("Not an APK file: ZIP End of Central Directory record not found in file with ");
            sb11.append(length);
            sb11.append(" bytes");
            throw new Exception(sb11.toString());
        } catch (Throwable th3) {
            th = th3;
            try {
                randomAccessFile.close();
            } catch (IOException unused2) {
            }
            throw th;
        }
    }

    public static void w(pd9 pd9Var, SQLiteDatabase sQLiteDatabase) {
        fc9 fc9Var = pd9Var.H;
        File file = new File(sQLiteDatabase.getPath());
        if (!file.setReadable(false, false)) {
            fc9Var.a("Failed to turn off database read permission");
        }
        if (!file.setWritable(false, false)) {
            fc9Var.a("Failed to turn off database write permission");
        }
        if (!file.setReadable(true, true)) {
            fc9Var.a("Failed to turn on database read permission for owner");
        }
        if (!file.setWritable(true, true)) {
            fc9Var.a("Failed to turn on database write permission for owner");
        }
    }

    public static void x(npa npaVar) {
        if (!B(npaVar) && npaVar.z != null) {
            x(npaVar.z);
            C(npaVar);
        } else {
            Trace.beginSection(npaVar.B);
            C(npaVar);
        }
    }

    public static X509Certificate[][] y(FileChannel fileChannel, cy6 cy6Var) {
        HashMap hashMap = new HashMap();
        ArrayList arrayList = new ArrayList();
        try {
            CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
            try {
                ByteBuffer I = I((ByteBuffer) cy6Var.d);
                int i = 0;
                while (I.hasRemaining()) {
                    i++;
                    try {
                        arrayList.add(A(I(I), hashMap, certificateFactory));
                    } catch (IOException | SecurityException | BufferUnderflowException e) {
                        throw new SecurityException(rl0.m(new StringBuilder(String.valueOf(i).length() + 37), "Failed to parse/verify signer #", i, " block"), e);
                    }
                }
                if (i > 0) {
                    if (!hashMap.isEmpty()) {
                        long j = cy6Var.a;
                        long j2 = cy6Var.b;
                        long j3 = cy6Var.c;
                        ByteBuffer byteBuffer = (ByteBuffer) cy6Var.e;
                        if (!hashMap.isEmpty()) {
                            l93 l93Var = new l93(fileChannel, 0L, j);
                            l93 l93Var2 = new l93(fileChannel, j2, j3 - j2);
                            ByteBuffer duplicate = byteBuffer.duplicate();
                            duplicate.order(ByteOrder.LITTLE_ENDIAN);
                            bb5.y(duplicate);
                            int position = duplicate.position() + 16;
                            if (j >= 0 && j <= 4294967295L) {
                                duplicate.putInt(duplicate.position() + position, (int) j);
                                ry5 ry5Var = new ry5(duplicate);
                                int size = hashMap.size();
                                int[] iArr = new int[size];
                                Iterator it = hashMap.keySet().iterator();
                                int i2 = 0;
                                while (it.hasNext()) {
                                    iArr[i2] = ((Integer) it.next()).intValue();
                                    i2++;
                                }
                                try {
                                    byte[][] D2 = D(iArr, new by6[]{l93Var, l93Var2, ry5Var});
                                    for (int i3 = 0; i3 < size; i3++) {
                                        int i4 = iArr[i3];
                                        if (!MessageDigest.isEqual((byte[]) hashMap.get(Integer.valueOf(i4)), D2[i3])) {
                                            throw new SecurityException(F(i4).concat(" digest of contents did not verify"));
                                        }
                                    }
                                    return (X509Certificate[][]) arrayList.toArray(new X509Certificate[arrayList.size()]);
                                } catch (DigestException e2) {
                                    throw new SecurityException("Failed to compute digest(s) of contents", e2);
                                }
                            }
                            yh.l(sm4.q(j, "uint32 value of out range: ", new StringBuilder(String.valueOf(j).length() + 27)));
                            return null;
                        }
                        throw new SecurityException("No digests provided");
                    }
                    throw new SecurityException("No content digests found");
                }
                throw new SecurityException("No signers found");
            } catch (IOException e3) {
                throw new SecurityException("Failed to read list of signers", e3);
            }
        } catch (CertificateException e4) {
            js3.s("Failed to obtain X.509 CertificateFactory", e4);
            return null;
        }
    }

    public static void z(npa npaVar) {
        if (!B(npaVar) && npaVar.z != null) {
            Trace.endSection();
            z(npaVar.z);
        } else {
            Trace.endSection();
            Trace.endSection();
        }
    }

    public String toString() {
        switch (this.z) {
            case 13:
                return ((ioa) this).E.toString();
            default:
                return super.toString();
        }
    }
}
