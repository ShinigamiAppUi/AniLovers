package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import java.math.RoundingMode;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;
import java.util.Spliterators;
import java.util.concurrent.RejectedExecutionException;
import java.util.stream.Stream;
import java.util.stream.StreamSupport;

/* loaded from: classes.dex */
public abstract /* synthetic */ class sp4 {
    public static final yq1 a = new yq1(2);
    public static final int[] b = {1, 2, 2, 2, 2, 3, 3, 4, 4, 5, 6, 6, 6, 7, 8, 8};
    public static final int[] c = {-1, 8000, 16000, 32000, -1, -1, 11025, 22050, 44100, -1, -1, 12000, 24000, 48000, -1, -1};
    public static final int[] d = {64, 112, 128, 192, 224, 256, 384, 448, 512, 640, 768, 896, 1024, 1152, 1280, 1536, 1920, 2048, 2304, 2560, 2688, 2816, 2823, 2944, 3072, 3840, 4096, 6144, 7680};
    public static final int[] e = {8000, 16000, 32000, 64000, 128000, 22050, 44100, 88200, 176400, 352800, 12000, 24000, 48000, 96000, 192000, 384000};
    public static final int[] f = {5, 8, 10, 12};
    public static final int[] g = {6, 9, 12, 15};
    public static final int[] h = {2, 4, 6, 8};
    public static final int[] i = {9, 11, 13, 16};
    public static final int[] j = {5, 8, 10, 12};
    public static final dn8 k = new dn8(7);

    public static final Object a(rp4 rp4Var, a82 a82Var, wu0 wu0Var) {
        rv0 rv0Var;
        eb ebVar;
        if (rp4Var.m() && rp4Var.q() && rp4Var.n()) {
            return a82Var.b(wu0Var);
        }
        if (wu0Var.getContext().D(tp4.A) == null) {
            return a82Var.b(wu0Var);
        }
        na3 na3Var = new na3(a82Var, null, (byte) 7);
        jp5 jp5Var = (jp5) wu0Var.getContext().D(jp5.A);
        if (jp5Var != null) {
            rv0Var = jp5Var.z;
        } else {
            rv0Var = null;
        }
        if (rv0Var != null) {
            return e37.u(rv0Var, na3Var, wu0Var);
        }
        qz qzVar = new qz(1, yc2.g(wu0Var));
        qzVar.t();
        try {
            ebVar = rp4Var.d;
        } catch (RejectedExecutionException e2) {
            qzVar.n(new IllegalStateException("Unable to acquire a thread to perform the database transaction.", e2));
        }
        if (ebVar != null) {
            ebVar.execute(new v9((Object) qzVar, (Object) rp4Var, (Object) na3Var, (byte) 6));
            return qzVar.r();
        }
        lu2.L("internalTransactionExecutor");
        throw null;
    }

    public static final boolean b(Bundle bundle, Bundle bundle2) {
        if (bundle == bundle2) {
            return true;
        }
        if (bundle.size() != bundle2.size()) {
            return false;
        }
        for (String str : bundle.keySet()) {
            Object obj = bundle.get(str);
            Object obj2 = bundle2.get(str);
            if (obj != obj2 && !lu2.b(obj, obj2)) {
                if (obj != null && obj2 != null) {
                    if ((obj instanceof Bundle) && (obj2 instanceof Bundle)) {
                        if (!b((Bundle) obj, (Bundle) obj2)) {
                            return false;
                        }
                    } else if ((obj instanceof Object[]) && (obj2 instanceof Object[])) {
                        if (!xe.d0((Object[]) obj, (Object[]) obj2)) {
                            return false;
                        }
                    } else if ((obj instanceof byte[]) && (obj2 instanceof byte[])) {
                        if (!Arrays.equals((byte[]) obj, (byte[]) obj2)) {
                            return false;
                        }
                    } else if ((obj instanceof short[]) && (obj2 instanceof short[])) {
                        if (!Arrays.equals((short[]) obj, (short[]) obj2)) {
                            return false;
                        }
                    } else if ((obj instanceof int[]) && (obj2 instanceof int[])) {
                        if (!Arrays.equals((int[]) obj, (int[]) obj2)) {
                            return false;
                        }
                    } else if ((obj instanceof long[]) && (obj2 instanceof long[])) {
                        if (!Arrays.equals((long[]) obj, (long[]) obj2)) {
                            return false;
                        }
                    } else if ((obj instanceof float[]) && (obj2 instanceof float[])) {
                        if (!Arrays.equals((float[]) obj, (float[]) obj2)) {
                            return false;
                        }
                    } else if ((obj instanceof double[]) && (obj2 instanceof double[])) {
                        if (!Arrays.equals((double[]) obj, (double[]) obj2)) {
                            return false;
                        }
                    } else if ((obj instanceof char[]) && (obj2 instanceof char[])) {
                        if (!Arrays.equals((char[]) obj, (char[]) obj2)) {
                            return false;
                        }
                    } else if ((obj instanceof boolean[]) && (obj2 instanceof boolean[])) {
                        if (!Arrays.equals((boolean[]) obj, (boolean[]) obj2)) {
                            return false;
                        }
                    } else if (!obj.equals(obj2)) {
                    }
                }
                return false;
            }
        }
        return true;
    }

    public static final int c(Bundle bundle) {
        int i2;
        Iterator<String> it = bundle.keySet().iterator();
        int i3 = 1;
        while (it.hasNext()) {
            Object obj = bundle.get(it.next());
            if (obj instanceof Bundle) {
                i2 = c((Bundle) obj);
            } else if (obj instanceof Object[]) {
                i2 = Arrays.deepHashCode((Object[]) obj);
            } else if (obj instanceof byte[]) {
                i2 = Arrays.hashCode((byte[]) obj);
            } else if (obj instanceof short[]) {
                i2 = Arrays.hashCode((short[]) obj);
            } else if (obj instanceof int[]) {
                i2 = Arrays.hashCode((int[]) obj);
            } else if (obj instanceof long[]) {
                i2 = Arrays.hashCode((long[]) obj);
            } else if (obj instanceof float[]) {
                i2 = Arrays.hashCode((float[]) obj);
            } else if (obj instanceof double[]) {
                i2 = Arrays.hashCode((double[]) obj);
            } else if (obj instanceof char[]) {
                i2 = Arrays.hashCode((char[]) obj);
            } else if (obj instanceof boolean[]) {
                i2 = Arrays.hashCode((boolean[]) obj);
            } else if (obj != null) {
                i2 = obj.hashCode();
            } else {
                i2 = 0;
            }
            i3 = (i3 * 31) + i2;
        }
        return i3;
    }

    public static final ek0 d(vv4 vv4Var) {
        vv4Var.getClass();
        if ((vv4Var instanceof tu0) || !(vv4Var instanceof wv4)) {
            return null;
        }
        return d(((wv4) vv4Var).a);
    }

    public static boolean e(String str) {
        String n = ya5.n(str);
        int length = n.length();
        int i2 = length - 1;
        if (i2 < 1) {
            return false;
        }
        char charAt = n.charAt(length - 2);
        if (!ya5.i(charAt) && charAt != '\'' && charAt != '\"') {
            return false;
        }
        char a2 = gv4.a(n.charAt(i2));
        if (a2 != 'i' && a2 != 's') {
            return false;
        }
        return true;
    }

    public static final int f(ue ueVar, Object obj, int i2) {
        int i3 = ueVar.B;
        if (i3 == 0) {
            return -1;
        }
        try {
            int c2 = yc2.c(i3, i2, ueVar.z);
            if (c2 < 0 || lu2.b(obj, ueVar.A[c2])) {
                return c2;
            }
            int i4 = c2 + 1;
            while (i4 < i3 && ueVar.z[i4] == i2) {
                if (lu2.b(obj, ueVar.A[i4])) {
                    return i4;
                }
                i4++;
            }
            for (int i5 = c2 - 1; i5 >= 0 && ueVar.z[i5] == i2; i5--) {
                if (lu2.b(obj, ueVar.A[i5])) {
                    return i5;
                }
            }
            return ~i4;
        } catch (IndexOutOfBoundsException unused) {
            hy.i();
            return 0;
        }
    }

    public static int g(Uri uri) {
        String lastPathSegment = uri.getLastPathSegment();
        if (lastPathSegment == null) {
            return -1;
        }
        if (!lastPathSegment.endsWith(".ac3") && !lastPathSegment.endsWith(".ec3")) {
            if (lastPathSegment.endsWith(".ac4")) {
                return 1;
            }
            if (!lastPathSegment.endsWith(".adts") && !lastPathSegment.endsWith(".aac")) {
                if (lastPathSegment.endsWith(".amr")) {
                    return 3;
                }
                if (lastPathSegment.endsWith(".flac")) {
                    return 4;
                }
                if (lastPathSegment.endsWith(".flv")) {
                    return 5;
                }
                if (!lastPathSegment.endsWith(".mid") && !lastPathSegment.endsWith(".midi") && !lastPathSegment.endsWith(".smf")) {
                    if (!lastPathSegment.startsWith(".mk", lastPathSegment.length() - 4) && !lastPathSegment.endsWith(".webm")) {
                        if (lastPathSegment.endsWith(".mp3")) {
                            return 7;
                        }
                        if (!lastPathSegment.endsWith(".mp4") && !lastPathSegment.startsWith(".m4", lastPathSegment.length() - 4) && !lastPathSegment.startsWith(".mp4", lastPathSegment.length() - 5) && !lastPathSegment.startsWith(".cmf", lastPathSegment.length() - 5)) {
                            if (!lastPathSegment.startsWith(".og", lastPathSegment.length() - 4) && !lastPathSegment.endsWith(".opus")) {
                                if (!lastPathSegment.endsWith(".ps") && !lastPathSegment.endsWith(".mpeg") && !lastPathSegment.endsWith(".mpg") && !lastPathSegment.endsWith(".m2p")) {
                                    if (!lastPathSegment.endsWith(".ts") && !lastPathSegment.startsWith(".ts", lastPathSegment.length() - 4)) {
                                        if (!lastPathSegment.endsWith(".wav") && !lastPathSegment.endsWith(".wave")) {
                                            if (!lastPathSegment.endsWith(".vtt") && !lastPathSegment.endsWith(".webvtt")) {
                                                if (!lastPathSegment.endsWith(".jpg") && !lastPathSegment.endsWith(".jpeg")) {
                                                    if (lastPathSegment.endsWith(".avi")) {
                                                        return 16;
                                                    }
                                                    if (lastPathSegment.endsWith(".png")) {
                                                        return 17;
                                                    }
                                                    if (lastPathSegment.endsWith(".webp")) {
                                                        return 18;
                                                    }
                                                    if (!lastPathSegment.endsWith(".bmp") && !lastPathSegment.endsWith(".dib")) {
                                                        if (!lastPathSegment.endsWith(".heic") && !lastPathSegment.endsWith(".heif")) {
                                                            if (!lastPathSegment.endsWith(".avif")) {
                                                                return -1;
                                                            }
                                                            return 21;
                                                        }
                                                        return 20;
                                                    }
                                                    return 19;
                                                }
                                                return 14;
                                            }
                                            return 13;
                                        }
                                        return 12;
                                    }
                                    return 11;
                                }
                                return 10;
                            }
                            return 9;
                        }
                        return 8;
                    }
                    return 6;
                }
                return 15;
            }
            return 2;
        }
        return 0;
    }

    public static Stream h(wu3 wu3Var, Class cls) {
        return StreamSupport.stream(Spliterators.spliteratorUnknownSize(new bv3(wu3Var, cls), 273), false);
    }

    public static final ao4 i(ao4 ao4Var) {
        ao4Var.getClass();
        yn4 a2 = ao4Var.a();
        do4 do4Var = ao4Var.F;
        a2.g = new av5(do4Var.f(), do4Var.a());
        return a2.a();
    }

    public static int j(long j2, long j3) {
        if (j2 > 0 && j3 > 0) {
            long w = fs8.w(j2, 8000000L, j3, RoundingMode.HALF_UP);
            if (w > 0 && w <= 2147483647L) {
                return (int) w;
            }
            return -2147483647;
        }
        return -2147483647;
    }

    public static long k(long j2, long j3, RoundingMode roundingMode) {
        roundingMode.getClass();
        long j4 = j2 / j3;
        long j5 = j2 - (j3 * j4);
        if (j5 != 0) {
            int i2 = ((int) ((j2 ^ j3) >> 63)) | 1;
            switch (qb9.a[roundingMode.ordinal()]) {
                case 1:
                    gv4.z(false);
                    return j4;
                case 2:
                    return j4;
                case 3:
                    if (i2 >= 0) {
                        return j4;
                    }
                    break;
                case 4:
                    break;
                case 5:
                    if (i2 <= 0) {
                        return j4;
                    }
                    break;
                case 6:
                case 7:
                case 8:
                    long abs = Math.abs(j5);
                    long abs2 = abs - (Math.abs(j3) - abs);
                    if (abs2 == 0) {
                        if (roundingMode != RoundingMode.HALF_UP && (roundingMode != RoundingMode.HALF_EVEN || (1 & j4) == 0)) {
                            return j4;
                        }
                    } else if (abs2 <= 0) {
                        return j4;
                    }
                    break;
                default:
                    vz5.f();
                    return 0L;
            }
            return j4 + i2;
        }
        return j4;
    }

    public static void l(SpannableStringBuilder spannableStringBuilder, Object obj, int i2, int i3) {
        for (Object obj2 : spannableStringBuilder.getSpans(i2, i3, obj.getClass())) {
            if (spannableStringBuilder.getSpanStart(obj2) == i2 && spannableStringBuilder.getSpanEnd(obj2) == i3 && spannableStringBuilder.getSpanFlags(obj2) == 33) {
                spannableStringBuilder.removeSpan(obj2);
            }
        }
        spannableStringBuilder.setSpan(obj, i2, i3, 33);
    }

    public static boolean m(String str) {
        if (!Objects.equals(str, "audio/vnd.dts") && !Objects.equals(str, "audio/vnd.dts.hd")) {
            return false;
        }
        return true;
    }

    public static int n(int i2) {
        if (i2 != 2147385345 && i2 != -25230976 && i2 != 536864768 && i2 != -14745368) {
            if (i2 != 1683496997 && i2 != 622876772) {
                if (i2 != 1078008818 && i2 != -233094848) {
                    if (i2 != 1908687592 && i2 != -398277519) {
                        return 0;
                    }
                    return 4;
                }
                return 3;
            }
            return 2;
        }
        return 1;
    }

    public static int o(String str) {
        int length = str.length();
        int i2 = 0;
        while (i2 < length && str.charAt(i2) < 128) {
            i2++;
        }
        int i3 = length;
        while (true) {
            if (i2 >= length) {
                break;
            }
            char charAt = str.charAt(i2);
            if (charAt < 2048) {
                i3 += (127 - charAt) >>> 31;
                i2++;
            } else {
                try {
                    int i4 = b0a.a;
                    int length2 = str.length();
                    int i5 = 0;
                    while (i2 < length2) {
                        char charAt2 = str.charAt(i2);
                        if (charAt2 < 2048) {
                            i5 += (127 - charAt2) >>> 31;
                        } else {
                            i5 += 2;
                            if (charAt2 >= 55296 && charAt2 <= 57343) {
                                if (Character.codePointAt(str, i2) >= 65536) {
                                    i2++;
                                } else {
                                    throw new Exception("Unpaired surrogate at index " + i2 + " of " + length2);
                                }
                            }
                        }
                        i2++;
                    }
                    i3 += i5;
                } catch (yz9 unused) {
                    return str.getBytes(StandardCharsets.UTF_8).length;
                }
            }
        }
        if (i3 >= length) {
            return i3;
        }
        av4.k(i3 + 4294967296L);
        return 0;
    }

    public static long p(long j2, long j3) {
        gv4.u(j2, "a");
        gv4.u(j3, "b");
        if (j2 == 0) {
            return j3;
        }
        if (j3 == 0) {
            return j2;
        }
        int numberOfTrailingZeros = Long.numberOfTrailingZeros(j2);
        long j4 = j2 >> numberOfTrailingZeros;
        int numberOfTrailingZeros2 = Long.numberOfTrailingZeros(j3);
        long j5 = j3 >> numberOfTrailingZeros2;
        while (j4 != j5) {
            long j6 = j4 - j5;
            long j7 = (j6 >> 63) & j6;
            long j8 = (j6 - j7) - j7;
            j4 = j8 >> Long.numberOfTrailingZeros(j8);
            j5 += j7;
        }
        return j4 << Math.min(numberOfTrailingZeros, numberOfTrailingZeros2);
    }

    public static long q(long j2, long j3) {
        boolean z;
        boolean z2;
        int numberOfLeadingZeros = Long.numberOfLeadingZeros(~j3) + Long.numberOfLeadingZeros(j3) + Long.numberOfLeadingZeros(~j2) + Long.numberOfLeadingZeros(j2);
        if (numberOfLeadingZeros > 65) {
            return j2 * j3;
        }
        long j4 = j2 ^ j3;
        boolean z3 = false;
        if (numberOfLeadingZeros < 64) {
            z = true;
        } else {
            z = false;
        }
        if (j2 < 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (j3 == Long.MIN_VALUE) {
            z3 = true;
        }
        long j5 = (j4 >>> 63) + Long.MAX_VALUE;
        if (!(z | (z3 & z2))) {
            long j6 = j2 * j3;
            if (j2 == 0 || j6 / j2 == j3) {
                return j6;
            }
        }
        return j5;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int r(byte[] r7) {
        /*
            r0 = 0
            r1 = r7[r0]
            r2 = -2
            r3 = 7
            r4 = 6
            r5 = 1
            r6 = 4
            if (r1 == r2) goto L4e
            r2 = -1
            if (r1 == r2) goto L3e
            r2 = 31
            if (r1 == r2) goto L26
            r1 = 5
            r1 = r7[r1]
            r1 = r1 & 3
            int r1 = r1 << 12
            r2 = r7[r4]
            r2 = r2 & 255(0xff, float:3.57E-43)
            int r2 = r2 << r6
            r7 = r7[r3]
        L1f:
            r7 = r7 & 240(0xf0, float:3.36E-43)
            int r7 = r7 >> r6
            r1 = r1 | r2
            r7 = r7 | r1
            int r7 = r7 + r5
            goto L5c
        L26:
            r0 = r7[r4]
            r0 = r0 & 3
            int r0 = r0 << 12
            r1 = r7[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            int r1 = r1 << r6
            r2 = 8
            r7 = r7[r2]
        L35:
            r7 = r7 & 60
            int r7 = r7 >> 2
            r0 = r0 | r1
            r7 = r7 | r0
            int r7 = r7 + r5
            r0 = r5
            goto L5c
        L3e:
            r0 = r7[r3]
            r0 = r0 & 3
            int r0 = r0 << 12
            r1 = r7[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            int r1 = r1 << r6
            r2 = 9
            r7 = r7[r2]
            goto L35
        L4e:
            r1 = r7[r6]
            r1 = r1 & 3
            int r1 = r1 << 12
            r2 = r7[r3]
            r2 = r2 & 255(0xff, float:3.57E-43)
            int r2 = r2 << r6
            r7 = r7[r4]
            goto L1f
        L5c:
            if (r0 == 0) goto L62
            int r7 = r7 * 16
            int r7 = r7 / 14
        L62:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sp4.r(byte[]):int");
    }

    /* JADX WARN: Code restructure failed: missing block: B:137:0x0253, code lost:
    
        if ((r0.h(12) & 256) != 0) goto L112;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.rh1 s(byte[] r27) {
        /*
            Method dump skipped, instructions count: 686
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sp4.s(byte[]):rh1");
    }

    public static ima t(jm6 jm6Var, int i2, ima imaVar) {
        int i3;
        ol8 ol8Var = new ol8(i2);
        if (jm6Var.B0(ol8Var.a, 0, i2, true)) {
            jm6Var.j();
            int H = ol8Var.H();
            if (n(H) == 1) {
                if (ol8Var.B() >= 10) {
                    byte[] bArr = new byte[10];
                    ol8Var.F(bArr, 0, 10);
                    int r = r(bArr);
                    if (ol8Var.c >= r + 4) {
                        ol8Var.D(r);
                        H = ol8Var.H();
                    }
                }
            }
            if (n(H) == 2 && ol8Var.B() >= 7) {
                int i4 = ol8Var.b;
                byte[] bArr2 = new byte[7];
                ol8Var.F(bArr2, 0, 7);
                ol8Var.D(i4);
                ij8 w = w(bArr2);
                w.f(42);
                if (true != w.g()) {
                    i3 = 8;
                } else {
                    i3 = 12;
                }
                int h2 = w.h(i3) + 1;
                if (h2 > 0 && ol8Var.B() >= h2) {
                    byte[] bArr3 = new byte[h2];
                    ol8Var.F(bArr3, 0, h2);
                    String str = s(bArr3).a;
                    String str2 = imaVar.o;
                    if (str == null) {
                        str = "audio/vnd.dts.hd";
                    }
                    if (!Objects.equals(str2, str)) {
                        qja qjaVar = new qja(imaVar);
                        qjaVar.d(str);
                        return new ima(qjaVar);
                    }
                }
            }
        }
        return imaVar;
    }

    public static int u(int i2) {
        int i3 = i2 & 1;
        if ((i2 & 2) != 0) {
            i3 += 2;
        }
        if ((i2 & 4) != 0) {
            i3 += 2;
        }
        if ((i2 & 8) != 0) {
            i3++;
        }
        if ((i2 & 16) != 0) {
            i3++;
        }
        if ((i2 & 32) != 0) {
            i3 += 2;
        }
        if ((i2 & 64) != 0) {
            i3 += 2;
        }
        if ((i2 & 128) != 0) {
            i3++;
        }
        if ((i2 & 256) != 0) {
            i3++;
        }
        if ((i2 & 512) != 0) {
            i3 += 2;
        }
        if ((i2 & 1024) != 0) {
            i3 += 2;
        }
        if ((i2 & 2048) != 0) {
            i3 += 2;
        }
        if ((i2 & 4096) != 0) {
            i3++;
        }
        if ((i2 & 8192) != 0) {
            i3 += 2;
        }
        if ((i2 & 16384) != 0) {
            i3++;
        }
        if ((i2 & 32768) != 0) {
            return i3 + 2;
        }
        return i3;
    }

    public static int v(ij8 ij8Var, int[] iArr) {
        int i2 = 0;
        for (int i3 = 0; i3 < 3 && ij8Var.g(); i3++) {
            i2++;
        }
        int i4 = 0;
        for (int i5 = 0; i5 < i2; i5++) {
            i4 += 1 << iArr[i5];
        }
        return ij8Var.h(iArr[i2]) + i4;
    }

    public static ij8 w(byte[] bArr) {
        byte[] bArr2;
        byte b2 = bArr[0];
        if (b2 != Byte.MAX_VALUE && b2 != 100 && b2 != 64 && b2 != 113) {
            byte[] copyOf = Arrays.copyOf(bArr, bArr.length);
            byte b3 = copyOf[0];
            if (b3 == -2 || b3 == -1 || b3 == 37 || b3 == -14 || b3 == -24) {
                for (int i2 = 0; i2 < copyOf.length - 1; i2 += 2) {
                    byte b4 = copyOf[i2];
                    int i3 = i2 + 1;
                    copyOf[i2] = copyOf[i3];
                    copyOf[i3] = b4;
                }
            }
            int length = copyOf.length;
            ij8 ij8Var = new ij8(length, copyOf);
            if (copyOf[0] == 31) {
                ij8 ij8Var2 = new ij8(length, copyOf);
                while (ij8Var2.b() >= 16) {
                    ij8Var2.f(2);
                    int h2 = ij8Var2.h(14);
                    int min = Math.min(8 - ij8Var.c, 14);
                    int i4 = ij8Var.c;
                    int i5 = (8 - i4) - min;
                    byte[] bArr3 = ij8Var.a;
                    int i6 = ij8Var.b;
                    byte b5 = (byte) (((65280 >> i4) | ((1 << i5) - 1)) & bArr3[i6]);
                    bArr3[i6] = b5;
                    int i7 = 14 - min;
                    int i8 = h2 & 16383;
                    bArr3[i6] = (byte) (b5 | ((i8 >>> i7) << i5));
                    int i9 = i6 + 1;
                    while (true) {
                        bArr2 = ij8Var.a;
                        if (i7 > 8) {
                            i7 -= 8;
                            bArr2[i9] = (byte) (i8 >>> i7);
                            i9++;
                        }
                    }
                    byte b6 = (byte) (bArr2[i9] & ((1 << r7) - 1));
                    bArr2[i9] = b6;
                    bArr2[i9] = (byte) (((i8 & ((1 << i7) - 1)) << (8 - i7)) | b6);
                    ij8Var.f(14);
                    ij8Var.m();
                }
            }
            int length2 = copyOf.length;
            ij8Var.a = copyOf;
            ij8Var.b = 0;
            ij8Var.c = 0;
            ij8Var.d = length2;
            return ij8Var;
        }
        return new ij8(bArr.length, bArr);
    }
}
