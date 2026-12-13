package defpackage;

import android.graphics.Typeface;
import android.os.Handler;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public abstract class zc2 {
    public static final fe a = new fe((byte) 1);
    public static final byte[] b = {0, 0, 0, 0, 16, 0, Byte.MIN_VALUE, 0, 0, -86, 0, 56, -101, 113};
    public static final byte[] c = {0, 0, 33, 7, -45, 17, -122, 68, -56, -63, -54, 0, 0, 0};
    public static final j68 d = new j68(19);

    public static void A(String str, Object obj) {
        if (obj != null) {
            return;
        }
        js3.v(str.concat(" must not be null"));
    }

    public static int B(int i, int i2, uj6 uj6Var, byte[] bArr) {
        byte b2 = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & 127;
        if (b2 >= 0) {
            uj6Var.a = i4 | (b2 << 7);
            return i3;
        }
        int i5 = i4 | ((b2 & Byte.MAX_VALUE) << 7);
        int i6 = i2 + 2;
        byte b3 = bArr[i3];
        if (b3 >= 0) {
            uj6Var.a = i5 | (b3 << 14);
            return i6;
        }
        int i7 = i5 | ((b3 & Byte.MAX_VALUE) << 14);
        int i8 = i2 + 3;
        byte b4 = bArr[i6];
        if (b4 >= 0) {
            uj6Var.a = i7 | (b4 << 21);
            return i8;
        }
        int i9 = i7 | ((b4 & Byte.MAX_VALUE) << 21);
        int i10 = i2 + 4;
        byte b5 = bArr[i8];
        if (b5 >= 0) {
            uj6Var.a = i9 | (b5 << 28);
            return i10;
        }
        int i11 = i9 | ((b5 & Byte.MAX_VALUE) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] < 0) {
                i10 = i12;
            } else {
                uj6Var.a = i11;
                return i12;
            }
        }
    }

    public static int C(int i, Object obj) {
        if (obj instanceof byte[]) {
            return ((byte[]) obj)[i] & 255;
        }
        if (obj instanceof short[]) {
            return (char) ((short[]) obj)[i];
        }
        return ((int[]) obj)[i];
    }

    public static int D(int i, int i2, uj6 uj6Var, byte[] bArr) {
        int y = y(bArr, i, uj6Var);
        int i3 = uj6Var.a;
        if (i3 >= 0) {
            if (i3 <= i2 - y) {
                return y;
            }
            vz5.p("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        vz5.p("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        return 0;
    }

    public static void E(int i, int i2, Object obj) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i] = (byte) i2;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i] = (short) i2;
        } else {
            ((int[]) obj)[i] = i2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002a, code lost:
    
        if (r5 != (-1)) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002c, code lost:
    
        E(r1, r7, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002f, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0030, code lost:
    
        r12[r5] = (r12[r5] & r4) | (r7 & r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0038, code lost:
    
        return r2;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int F(java.lang.Object r8, java.lang.Object r9, int r10, java.lang.Object r11, int[] r12, java.lang.Object[] r13, java.lang.Object[] r14) {
        /*
            int r0 = defpackage.bd2.q(r8)
            r1 = r0 & r10
            int r2 = C(r1, r11)
            r3 = -1
            if (r2 == 0) goto L3e
            int r4 = ~r10
            r0 = r0 & r4
            r5 = r3
        L10:
            int r2 = r2 + r3
            r6 = r12[r2]
            r7 = r6 & r10
            r6 = r6 & r4
            if (r6 != r0) goto L39
            r6 = r13[r2]
            boolean r6 = java.util.Objects.equals(r8, r6)
            if (r6 == 0) goto L39
            if (r14 == 0) goto L2a
            r6 = r14[r2]
            boolean r6 = java.util.Objects.equals(r9, r6)
            if (r6 == 0) goto L39
        L2a:
            if (r5 != r3) goto L30
            E(r1, r7, r11)
            return r2
        L30:
            r8 = r12[r5]
            r8 = r8 & r4
            r9 = r7 & r10
            r8 = r8 | r9
            r12[r5] = r8
            return r2
        L39:
            if (r7 == 0) goto L3e
            r5 = r2
            r2 = r7
            goto L10
        L3e:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zc2.F(java.lang.Object, java.lang.Object, int, java.lang.Object, int[], java.lang.Object[], java.lang.Object[]):int");
    }

    public static int G(byte[] bArr, int i, uj6 uj6Var) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            uj6Var.b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b2 = bArr[i2];
        long j2 = (j & 127) | ((b2 & Byte.MAX_VALUE) << 7);
        int i4 = 7;
        while (b2 < 0) {
            int i5 = i3 + 1;
            i4 += 7;
            j2 |= (r10 & Byte.MAX_VALUE) << i4;
            b2 = bArr[i3];
            i3 = i5;
        }
        uj6Var.b = j2;
        return i3;
    }

    public static int H(int i, byte[] bArr) {
        int i2 = bArr[i] & 255;
        int i3 = bArr[i + 1] & 255;
        int i4 = bArr[i + 2] & 255;
        return ((bArr[i + 3] & 255) << 24) | (i3 << 8) | i2 | (i4 << 16);
    }

    public static long I(int i, byte[] bArr) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48) | ((bArr[i + 7] & 255) << 56);
    }

    public static int J(byte[] bArr, int i, uj6 uj6Var) {
        int D = D(i, bArr.length, uj6Var, bArr);
        int i2 = uj6Var.a;
        if (i2 == 0) {
            uj6Var.c = ht9.A;
            return D;
        }
        uj6Var.c = ht9.v(bArr, D, i2);
        return D + i2;
    }

    public static int K(Object obj, bv9 bv9Var, byte[] bArr, int i, int i2, uj6 uj6Var) {
        int D = D(i, i2, uj6Var, bArr);
        int i3 = uj6Var.a;
        int i4 = uj6Var.d + 1;
        uj6Var.d = i4;
        R(i4);
        int i5 = i3 + D;
        bv9Var.g(obj, bArr, D, i5, uj6Var);
        uj6Var.d--;
        uj6Var.c = obj;
        return i5;
    }

    public static int L(Object obj, bv9 bv9Var, byte[] bArr, int i, int i2, int i3, uj6 uj6Var) {
        int i4 = uj6Var.d + 1;
        uj6Var.d = i4;
        R(i4);
        int x = ((su9) bv9Var).x(obj, bArr, i, i2, i3, uj6Var);
        uj6Var.d--;
        uj6Var.c = obj;
        return x;
    }

    public static int M(int i, byte[] bArr, int i2, int i3, eu9 eu9Var, uj6 uj6Var) {
        yt9 yt9Var = (yt9) eu9Var;
        int y = y(bArr, i2, uj6Var);
        yt9Var.f(uj6Var.a);
        while (y < i3) {
            int y2 = y(bArr, y, uj6Var);
            if (i != uj6Var.a) {
                break;
            }
            y = y(bArr, y2, uj6Var);
            yt9Var.f(uj6Var.a);
        }
        return y;
    }

    public static int N(byte[] bArr, int i, eu9 eu9Var, uj6 uj6Var) {
        yt9 yt9Var = (yt9) eu9Var;
        int D = D(i, bArr.length, uj6Var, bArr);
        int i2 = uj6Var.a + D;
        while (D < i2) {
            D = y(bArr, D, uj6Var);
            yt9Var.f(uj6Var.a);
        }
        if (D == i2) {
            return D;
        }
        vz5.p("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    public static int O(bv9 bv9Var, int i, byte[] bArr, int i2, int i3, eu9 eu9Var, uj6 uj6Var) {
        xt9 a2 = bv9Var.a();
        bv9 bv9Var2 = bv9Var;
        byte[] bArr2 = bArr;
        int i4 = i3;
        uj6 uj6Var2 = uj6Var;
        int K = K(a2, bv9Var2, bArr2, i2, i4, uj6Var2);
        bv9Var2.c(a2);
        uj6Var2.c = a2;
        eu9Var.add(a2);
        while (K < i4) {
            uj6 uj6Var3 = uj6Var2;
            int i5 = i4;
            int y = y(bArr2, K, uj6Var3);
            if (i != uj6Var3.a) {
                break;
            }
            byte[] bArr3 = bArr2;
            bv9 bv9Var3 = bv9Var2;
            xt9 a3 = bv9Var3.a();
            K = K(a3, bv9Var3, bArr3, y, i5, uj6Var3);
            bv9Var2 = bv9Var3;
            bArr2 = bArr3;
            i4 = i5;
            uj6Var2 = uj6Var3;
            bv9Var2.c(a3);
            uj6Var2.c = a3;
            eu9Var.add(a3);
        }
        return K;
    }

    public static int P(int i, byte[] bArr, int i2, int i3, iv9 iv9Var, uj6 uj6Var) {
        if ((i >>> 3) != 0) {
            int i4 = i & 7;
            if (i4 != 0) {
                if (i4 != 1) {
                    if (i4 != 2) {
                        if (i4 != 3) {
                            if (i4 == 5) {
                                iv9Var.d(i, Integer.valueOf(H(i2, bArr)));
                                return i2 + 4;
                            }
                            vz5.p("Protocol message contained an invalid tag (zero).");
                            return 0;
                        }
                        int i5 = (i & (-8)) | 4;
                        iv9 a2 = iv9.a();
                        int i6 = uj6Var.d + 1;
                        uj6Var.d = i6;
                        R(i6);
                        int i7 = 0;
                        while (true) {
                            if (i2 >= i3) {
                                break;
                            }
                            int y = y(bArr, i2, uj6Var);
                            int i8 = uj6Var.a;
                            if (i8 == i5) {
                                i7 = i8;
                                i2 = y;
                                break;
                            }
                            i2 = P(i8, bArr, y, i3, a2, uj6Var);
                            i7 = i8;
                        }
                        uj6Var.d--;
                        if (i2 <= i3 && i7 == i5) {
                            iv9Var.d(i, a2);
                            return i2;
                        }
                        vz5.p("Failed to parse the message.");
                        return 0;
                    }
                    int D = D(i2, bArr.length, uj6Var, bArr);
                    int i9 = uj6Var.a;
                    if (i9 == 0) {
                        iv9Var.d(i, ht9.A);
                    } else {
                        iv9Var.d(i, ht9.v(bArr, D, i9));
                    }
                    return D + i9;
                }
                iv9Var.d(i, Long.valueOf(I(i2, bArr)));
                return i2 + 8;
            }
            int G = G(bArr, i2, uj6Var);
            iv9Var.d(i, Long.valueOf(uj6Var.b));
            return G;
        }
        vz5.p("Protocol message contained an invalid tag (zero).");
        return 0;
    }

    public static int Q(int i, byte[] bArr, int i2, int i3, uj6 uj6Var) {
        if ((i >>> 3) != 0) {
            int i4 = i & 7;
            if (i4 != 0) {
                if (i4 != 1) {
                    if (i4 != 2) {
                        if (i4 != 3) {
                            if (i4 == 5) {
                                return i2 + 4;
                            }
                            vz5.p("Protocol message contained an invalid tag (zero).");
                            return 0;
                        }
                        int i5 = (i & (-8)) | 4;
                        int i6 = uj6Var.d + 1;
                        uj6Var.d = i6;
                        R(i6);
                        int i7 = 0;
                        while (i2 < i3) {
                            i2 = y(bArr, i2, uj6Var);
                            i7 = uj6Var.a;
                            if (i7 == i5) {
                                break;
                            }
                            i2 = Q(i7, bArr, i2, i3, uj6Var);
                        }
                        uj6Var.d--;
                        if (i2 <= i3 && i7 == i5) {
                            return i2;
                        }
                        vz5.p("Failed to parse the message.");
                        return 0;
                    }
                    return D(i2, bArr.length, uj6Var, bArr) + uj6Var.a;
                }
                return i2 + 8;
            }
            return G(bArr, i2, uj6Var);
        }
        vz5.p("Protocol message contained an invalid tag (zero).");
        return 0;
    }

    public static void R(int i) {
        if (i < 100) {
            return;
        }
        vz5.p("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }

    public static final void a(final float f, View view) {
        view.getClass();
        view.setClickable(true);
        view.setFocusable(true);
        view.setOnTouchListener(new View.OnTouchListener() { // from class: bi0
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked != 0) {
                    if (actionMasked == 1 || actionMasked == 3) {
                        view2.animate().scaleX(1.0f).scaleY(1.0f).setDuration(130L).start();
                        return false;
                    }
                    return false;
                }
                try {
                    view2.performHapticFeedback(1);
                } catch (SecurityException unused) {
                }
                ViewPropertyAnimator animate = view2.animate();
                float f2 = f;
                animate.scaleX(f2).scaleY(f2).setDuration(70L).start();
                return false;
            }
        });
    }

    public static List c(int... iArr) {
        if (iArr.length == 0) {
            return Collections.EMPTY_LIST;
        }
        return new bv2(0, iArr.length, iArr);
    }

    public static boolean h(oq1 oq1Var) {
        m14 m14Var = new m14(8);
        int i = v53.b(oq1Var, m14Var).b;
        if (i != 1380533830 && i != 1380333108) {
            return false;
        }
        oq1Var.D(m14Var.a, 0, 4);
        m14Var.N(0);
        int m = m14Var.m();
        if (m != 1463899717) {
            z13.i("WavHeaderReader", "Unsupported form type: " + m);
            return false;
        }
        return true;
    }

    public static int i(long j) {
        boolean z;
        int i = (int) j;
        if (i == j) {
            z = true;
        } else {
            z = false;
        }
        st9.d(j, "Out of range: %s", z);
        return i;
    }

    public static fq3 j(String str, String str2, mm4 mm4Var) {
        StringBuilder sb = new StringBuilder();
        sb.append("form-data; name=");
        nk3 nk3Var = gq3.f;
        yc2.a(str, sb);
        if (str2 != null) {
            sb.append("; filename=");
            yc2.a(str2, sb);
        }
        String sb2 = sb.toString();
        ArrayList arrayList = new ArrayList(20);
        tu.l("Content-Disposition");
        arrayList.add("Content-Disposition");
        arrayList.add(ab5.m0(sb2).toString());
        oh2 oh2Var = new oh2((String[]) arrayList.toArray(new String[0]));
        if (oh2Var.b("Content-Type") == null) {
            if (oh2Var.b("Content-Length") == null) {
                return new fq3(oh2Var, mm4Var);
            }
            yh.l("Unexpected header: Content-Length");
            return null;
        }
        yh.l("Unexpected header: Content-Type");
        return null;
    }

    public static int k(byte b2, byte b3, byte b4, byte b5) {
        return (b2 << 24) | ((b3 & 255) << 16) | ((b4 & 255) << 8) | (b5 & 255);
    }

    public static kna s(kna knaVar, kna knaVar2) {
        ne2 ne2Var = new ne2((byte) 5);
        wf5 wf5Var = new wf5((ne2) ne2Var.z);
        gh3 gh3Var = new gh3(wf5Var, new AtomicBoolean(false), ne2Var, (byte) 2);
        fe feVar = a;
        knaVar.i(feVar, gh3Var);
        knaVar2.i(feVar, gh3Var);
        return wf5Var.a;
    }

    public static int t(long j) {
        if (j > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        if (j < -2147483648L) {
            return PartialAnimeDetail.UNKNOWN_SCHEDULE;
        }
        return (int) j;
    }

    public static v53 u(int i, oq1 oq1Var, m14 m14Var) {
        v53 b2 = v53.b(oq1Var, m14Var);
        while (true) {
            int i2 = b2.b;
            if (i2 != i) {
                lv0.v("Ignoring unknown WAV chunk: ", "WavHeaderReader", i2);
                long j = b2.a;
                long j2 = 8 + j;
                if (j % 2 != 0) {
                    j2 = 9 + j;
                }
                if (j2 <= 2147483647L) {
                    oq1Var.x((int) j2);
                    b2 = v53.b(oq1Var, m14Var);
                } else {
                    throw u14.b("Chunk is too large (~2GB+) to skip; id: " + i2);
                }
            } else {
                return b2;
            }
        }
    }

    public static int[] v(Collection collection) {
        if (collection instanceof bv2) {
            bv2 bv2Var = (bv2) collection;
            return Arrays.copyOfRange(bv2Var.z, bv2Var.A, bv2Var.B);
        }
        Object[] array = collection.toArray();
        int length = array.length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            Object obj = array[i];
            obj.getClass();
            iArr[i] = ((Number) obj).intValue();
        }
        return iArr;
    }

    public static Integer w(String str) {
        byte b2;
        Long valueOf;
        byte b3;
        str.getClass();
        if (!str.isEmpty()) {
            int i = 0;
            if (str.charAt(0) == '-') {
                i = 1;
            }
            if (i != str.length()) {
                int i2 = i + 1;
                char charAt = str.charAt(i);
                if (charAt < 128) {
                    b2 = m73.a[charAt];
                } else {
                    byte[] bArr = m73.a;
                    b2 = -1;
                }
                if (b2 >= 0 && b2 < 10) {
                    long j = -b2;
                    while (true) {
                        if (i2 < str.length()) {
                            int i3 = i2 + 1;
                            char charAt2 = str.charAt(i2);
                            if (charAt2 < 128) {
                                b3 = m73.a[charAt2];
                            } else {
                                byte[] bArr2 = m73.a;
                                b3 = -1;
                            }
                            if (b3 < 0 || b3 >= 10 || j < -922337203685477580L) {
                                break;
                            }
                            long j2 = j * 10;
                            long j3 = b3;
                            if (j2 < Long.MIN_VALUE + j3) {
                                break;
                            }
                            j = j2 - j3;
                            i2 = i3;
                        } else if (i != 0) {
                            valueOf = Long.valueOf(j);
                        } else if (j != Long.MIN_VALUE) {
                            valueOf = Long.valueOf(-j);
                        }
                    }
                }
            }
        }
        valueOf = null;
        if (valueOf == null || valueOf.longValue() != valueOf.intValue()) {
            return null;
        }
        return Integer.valueOf(valueOf.intValue());
    }

    public static int x(int i) {
        int[] iArr = {1, 2, 3};
        for (int i2 = 0; i2 < 3; i2++) {
            int i3 = iArr[i2];
            int i4 = i3 - 1;
            if (i3 != 0) {
                if (i4 == i) {
                    return i3;
                }
            } else {
                throw null;
            }
        }
        return 1;
    }

    public static int y(byte[] bArr, int i, uj6 uj6Var) {
        int i2 = i + 1;
        byte b2 = bArr[i];
        if (b2 >= 0) {
            uj6Var.a = b2;
            return i2;
        }
        return B(b2, i2, uj6Var, bArr);
    }

    public static Object z(int i) {
        if (i >= 2 && i <= 1073741824 && Integer.highestOneBit(i) == i) {
            if (i <= 256) {
                return new byte[i];
            }
            if (i <= 65536) {
                return new short[i];
            }
            return new int[i];
        }
        yh.l(rl0.l(new StringBuilder(String.valueOf(i).length() + 41), "must be power of 2 between 2^1 and 2^30: ", i));
        return null;
    }

    public void d(int i, Handler handler) {
        if (handler == null) {
            handler = new Handler(Looper.getMainLooper());
        }
        handler.post(new wn4(this, i, (byte) 0));
    }

    public boolean e(v1 v1Var, r1 r1Var, r1 r1Var2) {
        synchronized (v1Var) {
            try {
                if (v1Var.A == r1Var) {
                    v1Var.A = r1Var2;
                    return true;
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean f(v1 v1Var, Object obj, Object obj2) {
        synchronized (v1Var) {
            try {
                if (v1Var.z == obj) {
                    v1Var.z = obj2;
                    return true;
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean g(v1 v1Var, u1 u1Var, u1 u1Var2) {
        synchronized (v1Var) {
            try {
                if (v1Var.B == u1Var) {
                    v1Var.B = u1Var2;
                    return true;
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract Object l(xb2 xb2Var, wu0 wu0Var);

    public abstract void m(Throwable th);

    public void o(Typeface typeface) {
        typeface.getClass();
    }

    public abstract void p(fp5 fp5Var);

    public void q(u1 u1Var, u1 u1Var2) {
        u1Var.b = u1Var2;
    }

    public void r(u1 u1Var, Thread thread) {
        u1Var.a = thread;
    }

    public void n(int i) {
    }
}
