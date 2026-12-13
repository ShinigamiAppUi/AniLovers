package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.RelativeSizeSpan;
import android.view.View;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.security.Provider;
import java.security.Security;
import java.util.ArrayList;
import java.util.Arrays;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public abstract /* synthetic */ class m59 {
    public static final int[] a = {360, 540};
    public static final a87 b = new a87((byte) 16);
    public static final String[] c = {"AndroidOpenSSL", "GmsCore_OpenSSL", "Conscrypt"};

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [wu0, java.lang.Object, qv4] */
    public static final void a(View view) {
        view.getClass();
        p06 p06Var = new p06(view, null);
        ?? obj = new Object();
        obj.C = p06Var.create(obj, obj);
        while (obj.hasNext()) {
            View view2 = (View) obj.next();
            k64 k64Var = (k64) view2.getTag(R.id.pooling_container_listener_holder_tag);
            if (k64Var == null) {
                k64Var = new k64();
                view2.setTag(R.id.pooling_container_listener_holder_tag, k64Var);
            }
            ArrayList arrayList = k64Var.a;
            int size = arrayList.size() - 1;
            if (-1 < size) {
                throw lv0.h(size, arrayList);
            }
        }
    }

    public static String b(String str) {
        Object obj = null;
        if (str != null) {
            return new t98((Object) str, obj, (byte) 24, false).c();
        }
        yh.l("applicationId cannot be null");
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [x56, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v5, types: [x56, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    public static x56 c(rt0 rt0Var, int i, ArrayList arrayList, x56 x56Var) {
        int i2;
        int i3;
        if (i == 0) {
            i2 = rt0Var.r0;
        } else {
            i2 = rt0Var.s0;
        }
        int i4 = 0;
        if (i2 != -1 && (x56Var == 0 || i2 != x56Var.b)) {
            int i5 = 0;
            while (true) {
                if (i5 >= arrayList.size()) {
                    break;
                }
                x56 x56Var2 = (x56) arrayList.get(i5);
                if (x56Var2.b == i2) {
                    if (x56Var != 0) {
                        x56Var.c(i, x56Var2);
                        arrayList.remove((Object) x56Var);
                    }
                    x56Var = x56Var2;
                } else {
                    i5++;
                }
            }
        } else if (i2 != -1) {
            return x56Var;
        }
        x56 x56Var3 = x56Var;
        if (x56Var == 0) {
            if (rt0Var instanceof yh2) {
                yh2 yh2Var = (yh2) rt0Var;
                int i6 = 0;
                while (true) {
                    if (i6 < yh2Var.u0) {
                        rt0 rt0Var2 = yh2Var.t0[i6];
                        if ((i == 0 && (i3 = rt0Var2.r0) != -1) || (i == 1 && (i3 = rt0Var2.s0) != -1)) {
                            break;
                        }
                        i6++;
                    } else {
                        i3 = -1;
                        break;
                    }
                }
                if (i3 != -1) {
                    int i7 = 0;
                    while (true) {
                        if (i7 >= arrayList.size()) {
                            break;
                        }
                        x56 x56Var4 = (x56) arrayList.get(i7);
                        if (x56Var4.b == i3) {
                            x56Var = x56Var4;
                            break;
                        }
                        i7++;
                    }
                }
            }
            if (x56Var == 0) {
                x56Var = new Object();
                x56Var.a = new ArrayList();
                x56Var.d = null;
                x56Var.e = -1;
                int i8 = x56.f;
                x56.f = i8 + 1;
                x56Var.b = i8;
                x56Var.c = i;
            }
            arrayList.add(x56Var);
            x56Var3 = x56Var;
        }
        ArrayList arrayList2 = x56Var3.a;
        if (arrayList2.contains(rt0Var)) {
            return x56Var3;
        }
        arrayList2.add(rt0Var);
        if (rt0Var instanceof fg2) {
            fg2 fg2Var = (fg2) rt0Var;
            zs0 zs0Var = fg2Var.w0;
            if (fg2Var.x0 == 0) {
                i4 = 1;
            }
            zs0Var.c(i4, x56Var3, arrayList);
        }
        int i9 = x56Var3.b;
        if (i == 0) {
            rt0Var.r0 = i9;
            rt0Var.I.c(i, x56Var3, arrayList);
            rt0Var.K.c(i, x56Var3, arrayList);
        } else {
            rt0Var.s0 = i9;
            rt0Var.J.c(i, x56Var3, arrayList);
            rt0Var.M.c(i, x56Var3, arrayList);
            rt0Var.L.c(i, x56Var3, arrayList);
        }
        rt0Var.P.c(i, x56Var3, arrayList);
        return x56Var3;
    }

    public static boolean d(String str) {
        Uri parse = Uri.parse(str);
        parse.getClass();
        String host = parse.getHost();
        if (host == null || (!host.equals("saweria.co") && !hb5.C(host, ".saweria.co", false))) {
            return false;
        }
        return true;
    }

    public static void e(tz0 tz0Var) {
        tz0Var.k = -3.4028235E38f;
        tz0Var.j = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        CharSequence charSequence = tz0Var.a;
        if (charSequence instanceof Spanned) {
            if (!(charSequence instanceof Spannable)) {
                tz0Var.b(SpannableString.valueOf(charSequence));
            }
            CharSequence charSequence2 = tz0Var.a;
            charSequence2.getClass();
            Spannable spannable = (Spannable) charSequence2;
            for (Object obj : spannable.getSpans(0, spannable.length(), Object.class)) {
                if ((obj instanceof AbsoluteSizeSpan) || (obj instanceof RelativeSizeSpan)) {
                    spannable.removeSpan(obj);
                }
            }
        }
    }

    public static float f(int i, float f, int i2, int i3) {
        float f2;
        if (f == -3.4028235E38f) {
            return -3.4028235E38f;
        }
        if (i != 0) {
            if (i != 1) {
                if (i != 2) {
                    return -3.4028235E38f;
                }
                return f;
            }
            f2 = i2;
        } else {
            f2 = i3;
        }
        return f * f2;
    }

    public static int g(double d) {
        if (!Double.isNaN(d)) {
            if (d > 2.147483647E9d) {
                return Integer.MAX_VALUE;
            }
            if (d < -2.147483648E9d) {
                return PartialAnimeDetail.UNKNOWN_SCHEDULE;
            }
            return (int) Math.round(d);
        }
        yh.l("Cannot round NaN value.");
        return 0;
    }

    public static int h(float f) {
        if (!Float.isNaN(f)) {
            return Math.round(f);
        }
        yh.l("Cannot round NaN value.");
        return 0;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:7:0x0027. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0144  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object i(java.lang.String r11, defpackage.bd4 r12, defpackage.a82 r13, defpackage.yu0 r14) {
        /*
            Method dump skipped, instructions count: 476
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m59.i(java.lang.String, bd4, a82, yu0):java.lang.Object");
    }

    public static boolean j(qt0 qt0Var, qt0 qt0Var2, qt0 qt0Var3, qt0 qt0Var4) {
        boolean z;
        boolean z2;
        qt0 qt0Var5 = qt0.C;
        qt0 qt0Var6 = qt0.A;
        qt0 qt0Var7 = qt0.z;
        if (qt0Var3 != qt0Var7 && qt0Var3 != qt0Var6 && (qt0Var3 != qt0Var5 || qt0Var == qt0Var6)) {
            z = false;
        } else {
            z = true;
        }
        if (qt0Var4 != qt0Var7 && qt0Var4 != qt0Var6 && (qt0Var4 != qt0Var5 || qt0Var2 == qt0Var6)) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (z || z2) {
            return true;
        }
        return false;
    }

    public static long k(ByteBuffer byteBuffer) {
        long j = byteBuffer.getInt();
        if (j < 0) {
            return j + 4294967296L;
        }
        return j;
    }

    public static Provider l() {
        for (int i = 0; i < 3; i++) {
            Provider provider = Security.getProvider(c[i]);
            if (provider != null) {
                return provider;
            }
        }
        return null;
    }

    public static void m(Context context, String str, d38 d38Var) {
        boolean z;
        qv8 r;
        if (context != null && str != null) {
            try {
                if (!str.trim().isEmpty()) {
                    pv8.a(context).getClass();
                    rv8 rv8Var = (rv8) pv8.c.get(str);
                    if (rv8Var != null) {
                        z = rv8Var.b();
                    } else {
                        z = false;
                    }
                    if (z && (r = v09.r(context, str)) != null) {
                        r.a(d38Var);
                    }
                }
            } catch (Exception e) {
                b79.q("Error during attestation with mechanism: ".concat(str), e);
            }
        }
    }

    public static byte[] n(BigInteger bigInteger) {
        if (bigInteger.signum() != -1) {
            return bigInteger.toByteArray();
        }
        yh.l("n must not be negative");
        return null;
    }

    public static byte[] o(BigInteger bigInteger, int i) {
        if (bigInteger.signum() != -1) {
            byte[] byteArray = bigInteger.toByteArray();
            int length = byteArray.length;
            if (length == i) {
                return byteArray;
            }
            int i2 = i + 1;
            if (length <= i2) {
                if (length == i2) {
                    if (byteArray[0] == 0) {
                        return Arrays.copyOfRange(byteArray, 1, length);
                    }
                    vz5.n("integer too large");
                    return null;
                }
                byte[] bArr = new byte[i];
                System.arraycopy(byteArray, 0, bArr, i - length, length);
                return bArr;
            }
            vz5.n("integer too large");
            return null;
        }
        yh.l("integer must be nonnegative");
        return null;
    }

    public static long p(ByteBuffer byteBuffer) {
        long k = k(byteBuffer) << 32;
        if (k >= 0) {
            return k(byteBuffer) + k;
        }
        js3.y("I don't know how to deal with UInt64! long is not sufficient and I don't want to use BigInt");
        return 0L;
    }

    public static double q(ByteBuffer byteBuffer) {
        byteBuffer.get(new byte[4]);
        return (((((r0[0] << 24) & (-16777216)) | ((r0[1] << 16) & 16711680)) | (65280 & (r0[2] << 8))) | (r0[3] & 255)) / 65536.0d;
    }

    public static double r(ByteBuffer byteBuffer) {
        byteBuffer.get(new byte[4]);
        return (((((r0[0] << 24) & (-16777216)) | ((r0[1] << 16) & 16711680)) | (65280 & (r0[2] << 8))) | (r0[3] & 255)) / 1.073741824E9d;
    }
}
