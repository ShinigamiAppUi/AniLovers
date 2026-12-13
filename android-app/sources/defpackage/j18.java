package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class j18 {
    public static Boolean a;
    public static final byte[] b = {0, 0, 0, 1};
    public static final float[] c = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 2.1818182f, 1.8181819f, 2.909091f, 2.4242425f, 1.6363636f, 1.3636364f, 1.939394f, 1.6161616f, 1.3333334f, 1.5f, 2.0f};
    public static final Object d = new Object();
    public static int[] e = new int[10];
    public static final a87 f = new a87((byte) 11);
    public static final dn8 g = new dn8(21);

    public static sh9 A(t98 t98Var, qj9 qj9Var) {
        hs9 E;
        List arrayList;
        if (uj9.b(t98Var)) {
            HashMap hashMap = new HashMap();
            for (int i = 0; i < ((List) t98Var.A).size(); i++) {
                ke9 w = t98Var.w(i);
                if (w.b == ie9.B) {
                    o37 o37Var = w.a;
                    if (o37Var instanceof ze9) {
                        E = ((ze9) o37Var).E();
                    } else if (o37Var instanceof ti9) {
                        E = ((ti9) o37Var).E();
                    } else {
                        String name = o37Var.getClass().getName();
                        String valueOf = String.valueOf(o37Var.m());
                        throw new GeneralSecurityException(sr1.o(new StringBuilder(name.length() + 59 + valueOf.length()), "Cannot get output prefix for key of class ", name, " with parameters ", valueOf));
                    }
                    rh9 rh9Var = new rh9((ce9) qj9Var.e(w), w.c);
                    byte[] bArr = E.a;
                    if (bArr.length != 0 && bArr.length != 5) {
                        vz5.n("PrefixMap only supports 0 and 5 byte prefixes");
                        return null;
                    }
                    if (hashMap.containsKey(E)) {
                        arrayList = (List) hashMap.get(E);
                    } else {
                        arrayList = new ArrayList();
                        hashMap.put(E, arrayList);
                    }
                    arrayList.add(rh9Var);
                }
            }
            if (((Map) t98Var.B).get(vi9.class) == null) {
                t98Var.t();
                return new sh9(new jj9(hashMap));
            }
            uq1.f();
            return null;
        }
        vz5.n("keyset doesn't contain a valid primary key");
        return null;
    }

    public static wb8 B(Throwable th, ah8 ah8Var) {
        wb8 wb8Var;
        wb8 z = z(th);
        int i = z.z;
        if ((i == 3 || i == 0) && (wb8Var = z.C) != null && !wb8Var.B.equals("com.google.android.gms.ads")) {
            z.C = null;
        }
        if (ah8Var != null) {
            z.D = new t28(ah8Var.e, ClanMemberFilter.NONE, ah8Var, ah8Var.d, ah8Var.c);
        }
        return z;
    }

    public static wb8 C(int i, wb8 wb8Var) {
        if (i != 0) {
            if (i == 8) {
                if (((Integer) b47.e.c.a(xb7.C9)).intValue() <= 0) {
                    i = 8;
                } else {
                    return wb8Var;
                }
            }
            return D(i, null, wb8Var);
        }
        throw null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:31:0x005b. Please report as an issue. */
    public static wb8 D(int i, String str, wb8 wb8Var) {
        String str2;
        int i2 = i - 1;
        if (str == null) {
            if (i != 0) {
                str = "No fill.";
                switch (i2) {
                    case 1:
                        str = "Invalid request.";
                        break;
                    case 2:
                        break;
                    case 3:
                        str = "App ID missing.";
                        break;
                    case 4:
                        str = "Network error.";
                        break;
                    case 5:
                        str = "Invalid request: Invalid ad unit ID.";
                        break;
                    case 6:
                        str = "Invalid request: Invalid ad size.";
                        break;
                    case 7:
                        str = "A mediation adapter failed to show the ad.";
                        break;
                    case 8:
                        str = "The ad is not ready.";
                        break;
                    case 9:
                        str = "The ad has already been shown.";
                        break;
                    case 10:
                        str = "The ad can not be shown when app is not in foreground.";
                        break;
                    case 11:
                    default:
                        str = "Internal error.";
                        break;
                    case 12:
                        if (((Integer) b47.e.c.a(xb7.F9)).intValue() <= 0) {
                            str = "The mediation adapter did not return an ad.";
                            break;
                        }
                        break;
                    case 13:
                        str = "Mismatch request IDs.";
                        break;
                    case 14:
                        str = "Invalid ad string.";
                        break;
                    case 15:
                        str = "Ad inspector had an internal error.";
                        break;
                    case 16:
                        str = "Ad inspector failed to load.";
                        break;
                    case 17:
                        str = "Ad inspector cannot be opened because the device is not in test mode. See https://developers.google.com/admob/android/test-ads#enable_test_devices for more information.";
                        break;
                    case 18:
                        str = "Ad inspector cannot be opened because it is already open.";
                        break;
                }
            } else {
                throw null;
            }
        }
        String str3 = str;
        if (i != 0) {
            int i3 = 0;
            int i4 = 2;
            switch (i2) {
                case 0:
                case 11:
                case 15:
                    i4 = i3;
                    return new wb8(i4, str3, "com.google.android.gms.ads", wb8Var, null);
                case 1:
                case 5:
                case 6:
                case 9:
                case 16:
                    i4 = 1;
                    return new wb8(i4, str3, "com.google.android.gms.ads", wb8Var, null);
                case 2:
                case 10:
                case 18:
                    i4 = 3;
                    return new wb8(i4, str3, "com.google.android.gms.ads", wb8Var, null);
                case 3:
                    i3 = 8;
                    i4 = i3;
                    return new wb8(i4, str3, "com.google.android.gms.ads", wb8Var, null);
                case 4:
                case 8:
                case 17:
                    return new wb8(i4, str3, "com.google.android.gms.ads", wb8Var, null);
                case 7:
                    i3 = 4;
                    i4 = i3;
                    return new wb8(i4, str3, "com.google.android.gms.ads", wb8Var, null);
                case 12:
                    if (((Integer) b47.e.c.a(xb7.F9)).intValue() <= 0) {
                        i3 = 9;
                        i4 = i3;
                        return new wb8(i4, str3, "com.google.android.gms.ads", wb8Var, null);
                    }
                    i4 = 3;
                    return new wb8(i4, str3, "com.google.android.gms.ads", wb8Var, null);
                case 13:
                    i3 = 10;
                    i4 = i3;
                    return new wb8(i4, str3, "com.google.android.gms.ads", wb8Var, null);
                case 14:
                    i3 = 11;
                    i4 = i3;
                    return new wb8(i4, str3, "com.google.android.gms.ads", wb8Var, null);
                default:
                    switch (i) {
                        case 1:
                            str2 = "INTERNAL_ERROR";
                            break;
                        case 2:
                            str2 = "INVALID_REQUEST";
                            break;
                        case 3:
                            str2 = "NO_FILL";
                            break;
                        case 4:
                            str2 = "APP_ID_MISSING";
                            break;
                        case 5:
                            str2 = "NETWORK_ERROR";
                            break;
                        case 6:
                            str2 = "INVALID_AD_UNIT_ID";
                            break;
                        case 7:
                            str2 = "INVALID_AD_SIZE";
                            break;
                        case 8:
                            str2 = "MEDIATION_SHOW_ERROR";
                            break;
                        case 9:
                            str2 = "NOT_READY";
                            break;
                        case 10:
                            str2 = "AD_REUSED";
                            break;
                        case 11:
                            str2 = "APP_NOT_FOREGROUND";
                            break;
                        case 12:
                            str2 = "INTERNAL_SHOW_ERROR";
                            break;
                        case 13:
                            str2 = "MEDIATION_NO_FILL";
                            break;
                        case 14:
                            str2 = "REQUEST_ID_MISMATCH";
                            break;
                        case 15:
                            str2 = "INVALID_AD_STRING";
                            break;
                        case 16:
                            str2 = "AD_INSPECTOR_INTERNAL_ERROR";
                            break;
                        case 17:
                            str2 = "AD_INSPECTOR_FAILED_TO_LOAD";
                            break;
                        case 18:
                            str2 = "AD_INSPECTOR_NOT_IN_TEST_MODE";
                            break;
                        default:
                            str2 = "AD_INSPECTOR_ALREADY_OPEN";
                            break;
                    }
                    throw new AssertionError("Unknown SdkError: ".concat(str2));
            }
        }
        throw null;
    }

    public static void a(boolean[] zArr) {
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
    }

    public static void b(ArrayList arrayList) {
        boolean z;
        HashMap hashMap = new HashMap(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            zo0 zo0Var = (zo0) obj;
            z01 z01Var = new z01(zo0Var);
            for (oe4 oe4Var : zo0Var.b) {
                boolean z2 = zo0Var.e;
                a11 a11Var = new a11(oe4Var, z2);
                if (!hashMap.containsKey(a11Var)) {
                    hashMap.put(a11Var, new HashSet());
                }
                Set set = (Set) hashMap.get(a11Var);
                if (!set.isEmpty() && !z2) {
                    js3.x(oe4Var, ".", "Multiple components provide ");
                    return;
                }
                set.add(z01Var);
            }
        }
        Iterator it = hashMap.values().iterator();
        while (it.hasNext()) {
            for (z01 z01Var2 : (Set) it.next()) {
                for (v91 v91Var : z01Var2.a.c) {
                    if (v91Var.c == 0) {
                        oe4 oe4Var2 = v91Var.a;
                        if (v91Var.b == 2) {
                            z = true;
                        } else {
                            z = false;
                        }
                        Set<z01> set2 = (Set) hashMap.get(new a11(oe4Var2, z));
                        if (set2 != null) {
                            for (z01 z01Var3 : set2) {
                                z01Var2.b.add(z01Var3);
                                z01Var3.c.add(z01Var2);
                            }
                        }
                    }
                }
            }
        }
        HashSet hashSet = new HashSet();
        Iterator it2 = hashMap.values().iterator();
        while (it2.hasNext()) {
            hashSet.addAll((Set) it2.next());
        }
        HashSet hashSet2 = new HashSet();
        Iterator it3 = hashSet.iterator();
        while (it3.hasNext()) {
            z01 z01Var4 = (z01) it3.next();
            if (z01Var4.c.isEmpty()) {
                hashSet2.add(z01Var4);
            }
        }
        while (!hashSet2.isEmpty()) {
            z01 z01Var5 = (z01) hashSet2.iterator().next();
            hashSet2.remove(z01Var5);
            i++;
            Iterator it4 = z01Var5.b.iterator();
            while (it4.hasNext()) {
                z01 z01Var6 = (z01) it4.next();
                z01Var6.c.remove(z01Var5);
                if (z01Var6.c.isEmpty()) {
                    hashSet2.add(z01Var6);
                }
            }
        }
        if (i == arrayList.size()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it5 = hashSet.iterator();
        while (it5.hasNext()) {
            z01 z01Var7 = (z01) it5.next();
            if (!z01Var7.c.isEmpty() && !z01Var7.b.isEmpty()) {
                arrayList2.add(z01Var7.a);
            }
        }
        throw new to0("Dependency cycle detected: " + Arrays.toString(arrayList2.toArray()), (byte) 1);
    }

    public static final void c(Context context) {
        Intent intent = new Intent("android.intent.action.SENDTO", Uri.fromParts("mailto", "admin@wibuku.app", null));
        intent.putExtra("android.intent.extra.SUBJECT", "Halo Admin Wibuku");
        intent.putExtra("android.intent.extra.TEXT", "Saya ingin menghubungi admin Wibuku, perihal ...");
        context.startActivity(Intent.createChooser(intent, "Send email..."));
    }

    public static int d(byte[] bArr, int i, int i2, boolean[] zArr) {
        boolean z;
        boolean z2;
        boolean z3;
        int i3 = i2 - i;
        boolean z4 = false;
        if (i3 >= 0) {
            z = true;
        } else {
            z = false;
        }
        st9.p(z);
        if (i3 == 0) {
            return i2;
        }
        if (zArr[0]) {
            a(zArr);
            return i - 3;
        }
        if (i3 > 1 && zArr[1] && bArr[i] == 1) {
            a(zArr);
            return i - 2;
        }
        if (i3 > 2 && zArr[2] && bArr[i] == 0 && bArr[i + 1] == 1) {
            a(zArr);
            return i - 1;
        }
        int i4 = i2 - 1;
        int i5 = i + 2;
        while (i5 < i4) {
            byte b2 = bArr[i5];
            if ((b2 & 254) == 0) {
                int i6 = i5 - 2;
                if (bArr[i6] == 0 && bArr[i5 - 1] == 0 && b2 == 1) {
                    a(zArr);
                    return i6;
                }
                i5 -= 2;
            }
            i5 += 3;
        }
        if (i3 <= 2 ? !(i3 != 2 ? !zArr[1] || bArr[i4] != 1 : !zArr[2] || bArr[i2 - 2] != 0 || bArr[i4] != 1) : !(bArr[i2 - 3] != 0 || bArr[i2 - 2] != 0 || bArr[i4] != 1)) {
            z2 = true;
        } else {
            z2 = false;
        }
        zArr[0] = z2;
        if (i3 <= 1 ? !(!zArr[2] || bArr[i4] != 0) : !(bArr[i2 - 2] != 0 || bArr[i4] != 0)) {
            z3 = true;
        } else {
            z3 = false;
        }
        zArr[1] = z3;
        if (bArr[i4] == 0) {
            z4 = true;
        }
        zArr[2] = z4;
        return i2;
    }

    public static String e(List list) {
        for (int i = 0; i < list.size(); i++) {
            byte[] bArr = (byte[]) list.get(i);
            int length = bArr.length;
            if (length > 3) {
                boolean[] zArr = new boolean[3];
                sq2 k = wq2.k();
                int i2 = 0;
                while (i2 < bArr.length) {
                    int d2 = d(bArr, i2, bArr.length, zArr);
                    if (d2 != bArr.length) {
                        k.c(Integer.valueOf(d2));
                    }
                    i2 = d2 + 3;
                }
                ck4 g2 = k.g();
                for (int i3 = 0; i3 < g2.C; i3++) {
                    if (((Integer) g2.get(i3)).intValue() + 3 < length) {
                        n14 n14Var = new n14(bArr, ((Integer) g2.get(i3)).intValue() + 3, length, (byte) 0);
                        j2 n = n(n14Var);
                        if (n.a == 33 && n.b == 0) {
                            n14Var.j(4);
                            int e2 = n14Var.e(3);
                            n14Var.i();
                            wq3 o = o(n14Var, true, e2, null);
                            return nl0.a(o.a, o.b, o.c, o.d, o.e, o.f);
                        }
                    }
                }
            }
        }
        return null;
    }

    public static String f(wy1 wy1Var) {
        String str = wy1Var.p;
        String str2 = wy1Var.l;
        if (Objects.equals(str, "video/dolby-vision") && str2 != null) {
            if (!str2.startsWith("dva1") && !str2.startsWith("dvav")) {
                if (str2.startsWith("dvh1") || str2.startsWith("dvhe")) {
                    return "video/hevc";
                }
            } else {
                return "video/avc";
            }
        }
        return wy1Var.p;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x004d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x004e A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean g(byte[] r6, int r7, defpackage.wy1 r8) {
        /*
            java.lang.String r0 = r8.p
            java.lang.String r1 = "video/avc"
            boolean r0 = java.util.Objects.equals(r0, r1)
            r1 = 4
            r2 = 14
            r3 = 0
            r4 = 1
            if (r0 == 0) goto L25
            r6 = r6[r1]
            r7 = r6 & 96
            int r7 = r7 >> 5
            if (r7 == 0) goto L18
            goto L4e
        L18:
            r6 = r6 & 31
            if (r6 != r4) goto L1d
            goto L4d
        L1d:
            r7 = 9
            if (r6 != r7) goto L22
            goto L4d
        L22:
            if (r6 != r2) goto L4e
            goto L4d
        L25:
            java.lang.String r0 = r8.p
            java.lang.String r5 = "video/hevc"
            boolean r0 = java.util.Objects.equals(r0, r5)
            if (r0 == 0) goto L4e
            n14 r0 = new n14
            int r7 = r7 + r1
            r0.<init>(r6, r1, r7, r3)
            j2 r6 = n(r0)
            int r7 = r6.a
            r0 = 35
            if (r7 != r0) goto L40
            goto L4d
        L40:
            if (r7 > r2) goto L4e
            int r7 = r7 % 2
            if (r7 != 0) goto L4e
            int r6 = r6.c
            int r7 = r8.I
            int r7 = r7 - r4
            if (r6 != r7) goto L4e
        L4d:
            return r3
        L4e:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j18.g(byte[], int, wy1):boolean");
    }

    public static boolean h(String str) {
        if (!"Connection".equalsIgnoreCase(str) && !"Keep-Alive".equalsIgnoreCase(str) && !"Proxy-Authenticate".equalsIgnoreCase(str) && !"Proxy-Authorization".equalsIgnoreCase(str) && !"TE".equalsIgnoreCase(str) && !"Trailers".equalsIgnoreCase(str) && !"Transfer-Encoding".equalsIgnoreCase(str) && !"Upgrade".equalsIgnoreCase(str)) {
            return true;
        }
        return false;
    }

    public static int i(wy1 wy1Var) {
        String f2 = f(wy1Var);
        if (Objects.equals(f2, "video/avc")) {
            return 1;
        }
        if (!Objects.equals(f2, "video/hevc") && !Objects.equals(f2, "video/vvc")) {
            return 0;
        }
        return 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.wd2 m(java.lang.String r8) {
        /*
            java.lang.String r0 = "HTTP/1."
            r1 = 0
            boolean r0 = defpackage.hb5.K(r8, r0, r1)
            td4 r2 = defpackage.td4.HTTP_1_0
            td4 r3 = defpackage.td4.HTTP_1_1
            r4 = 4
            r5 = 32
            java.lang.String r6 = "Unexpected status line: "
            if (r0 == 0) goto L43
            int r0 = r8.length()
            r1 = 9
            if (r0 < r1) goto L39
            r0 = 8
            char r0 = r8.charAt(r0)
            if (r0 != r5) goto L39
            r0 = 7
            char r0 = r8.charAt(r0)
            int r0 = r0 + (-48)
            if (r0 == 0) goto L58
            r2 = 1
            if (r0 != r2) goto L2f
            goto L57
        L2f:
            java.net.ProtocolException r0 = new java.net.ProtocolException
            java.lang.String r8 = r6.concat(r8)
            r0.<init>(r8)
            throw r0
        L39:
            java.net.ProtocolException r0 = new java.net.ProtocolException
            java.lang.String r8 = r6.concat(r8)
            r0.<init>(r8)
            throw r0
        L43:
            java.lang.String r0 = "ICY "
            boolean r0 = defpackage.hb5.K(r8, r0, r1)
            if (r0 == 0) goto L4d
            r1 = r4
            goto L58
        L4d:
            java.lang.String r0 = "SOURCETABLE "
            boolean r0 = defpackage.hb5.K(r8, r0, r1)
            if (r0 == 0) goto La8
            r1 = 12
        L57:
            r2 = r3
        L58:
            int r0 = r8.length()
            int r3 = r1 + 3
            if (r0 < r3) goto L9e
            java.lang.String r0 = r8.substring(r1, r3)
            java.lang.Integer r0 = defpackage.hb5.L(r0)
            if (r0 == 0) goto L94
            int r0 = r0.intValue()
            int r7 = r8.length()
            if (r7 <= r3) goto L8a
            char r3 = r8.charAt(r3)
            if (r3 != r5) goto L80
            int r1 = r1 + r4
            java.lang.String r8 = r8.substring(r1)
            goto L8c
        L80:
            java.net.ProtocolException r0 = new java.net.ProtocolException
            java.lang.String r8 = r6.concat(r8)
            r0.<init>(r8)
            throw r0
        L8a:
            java.lang.String r8 = ""
        L8c:
            wd2 r1 = new wd2
            r3 = 10
            r1.<init>(r2, r0, r8, r3)
            return r1
        L94:
            java.net.ProtocolException r0 = new java.net.ProtocolException
            java.lang.String r8 = r6.concat(r8)
            r0.<init>(r8)
            throw r0
        L9e:
            java.net.ProtocolException r0 = new java.net.ProtocolException
            java.lang.String r8 = r6.concat(r8)
            r0.<init>(r8)
            throw r0
        La8:
            java.net.ProtocolException r0 = new java.net.ProtocolException
            java.lang.String r8 = r6.concat(r8)
            r0.<init>(r8)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j18.m(java.lang.String):wd2");
    }

    public static j2 n(n14 n14Var) {
        n14Var.i();
        return new j2(n14Var.e(6), n14Var.e(6), n14Var.e(3) - 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.wq3 o(defpackage.n14 r19, boolean r20, int r21, defpackage.wq3 r22) {
        /*
            r0 = r19
            r1 = r21
            r2 = r22
            r3 = 6
            int[] r4 = new int[r3]
            r5 = 2
            r6 = 8
            r7 = 0
            if (r20 == 0) goto L42
            int r2 = r0.e(r5)
            boolean r8 = r0.d()
            r9 = 5
            int r9 = r0.e(r9)
            r10 = r7
            r11 = r10
        L1e:
            r12 = 32
            if (r10 >= r12) goto L2e
            boolean r12 = r0.d()
            if (r12 == 0) goto L2b
            r12 = 1
            int r12 = r12 << r10
            r11 = r11 | r12
        L2b:
            int r10 = r10 + 1
            goto L1e
        L2e:
            r10 = r7
        L2f:
            if (r10 >= r3) goto L3a
            int r12 = r0.e(r6)
            r4[r10] = r12
            int r10 = r10 + 1
            goto L2f
        L3a:
            r13 = r2
        L3b:
            r17 = r4
            r14 = r8
            r15 = r9
            r16 = r11
            goto L57
        L42:
            if (r2 == 0) goto L50
            int r3 = r2.a
            boolean r8 = r2.b
            int r9 = r2.c
            int r11 = r2.d
            int[] r4 = r2.e
            r13 = r3
            goto L3b
        L50:
            r17 = r4
            r13 = r7
            r14 = r13
            r15 = r14
            r16 = r15
        L57:
            int r18 = r0.e(r6)
            r2 = r7
        L5c:
            if (r7 >= r1) goto L71
            boolean r3 = r0.d()
            if (r3 == 0) goto L66
            int r2 = r2 + 88
        L66:
            boolean r3 = r0.d()
            if (r3 == 0) goto L6e
            int r2 = r2 + 8
        L6e:
            int r7 = r7 + 1
            goto L5c
        L71:
            r0.j(r2)
            if (r1 <= 0) goto L7b
            int r6 = r6 - r1
            int r6 = r6 * r5
            r0.j(r6)
        L7b:
            wq3 r12 = new wq3
            r12.<init>(r13, r14, r15, r16, r17, r18)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j18.o(n14, boolean, int, wq3):wq3");
    }

    public static qd p(byte[] bArr, int i, int i2) {
        byte b2;
        int i3;
        int max;
        int max2;
        int i4 = i + 2;
        do {
            i2--;
            b2 = bArr[i2];
            if (b2 != 0) {
                break;
            }
        } while (i2 > i4);
        if (b2 != 0 && i2 > i4) {
            n14 n14Var = new n14(bArr, i4, i2 + 1, (byte) 0);
            while (n14Var.b(16)) {
                int e2 = n14Var.e(8);
                int i5 = 0;
                while (e2 == 255) {
                    i5 += 255;
                    e2 = n14Var.e(8);
                }
                int i6 = i5 + e2;
                int e3 = n14Var.e(8);
                int i7 = 0;
                while (e3 == 255) {
                    i7 += 255;
                    e3 = n14Var.e(8);
                }
                int i8 = i7 + e3;
                if (i8 != 0 && n14Var.b(i8)) {
                    if (i6 == 176) {
                        int f2 = n14Var.f();
                        boolean d2 = n14Var.d();
                        if (d2) {
                            i3 = n14Var.f();
                        } else {
                            i3 = 0;
                        }
                        int f3 = n14Var.f();
                        int i9 = -1;
                        for (int i10 = 0; i10 <= f3; i10++) {
                            i9 = n14Var.f();
                            n14Var.f();
                            int e4 = n14Var.e(6);
                            if (e4 != 63) {
                                if (e4 == 0) {
                                    max = Math.max(0, f2 - 30);
                                } else {
                                    max = Math.max(0, (e4 + f2) - 31);
                                }
                                n14Var.e(max);
                                if (d2) {
                                    int e5 = n14Var.e(6);
                                    if (e5 != 63) {
                                        if (e5 == 0) {
                                            max2 = Math.max(0, i3 - 30);
                                        } else {
                                            max2 = Math.max(0, (e5 + i3) - 31);
                                        }
                                        n14Var.e(max2);
                                    } else {
                                        return null;
                                    }
                                }
                                if (n14Var.d()) {
                                    n14Var.j(10);
                                }
                            } else {
                                return null;
                            }
                        }
                        return new qd(i9, (byte) 4);
                    }
                    n14Var.j(i8 * 8);
                } else {
                    return null;
                }
            }
            return null;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.yq3 q(byte[] r33, int r34, int r35, defpackage.fw4 r36) {
        /*
            Method dump skipped, instructions count: 1003
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j18.q(byte[], int, int, fw4):yq3");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.fw4 r(byte[] r38, int r39, int r40) {
        /*
            Method dump skipped, instructions count: 2065
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j18.r(byte[], int, int):fw4");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x025e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.br3 s(byte[] r32, int r33, int r34) {
        /*
            Method dump skipped, instructions count: 626
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j18.s(byte[], int, int):br3");
    }

    public static void t(n14 n14Var) {
        int f2 = n14Var.f() + 1;
        n14Var.j(8);
        for (int i = 0; i < f2; i++) {
            n14Var.f();
            n14Var.f();
            n14Var.i();
        }
        n14Var.j(20);
    }

    public static final void u(Context context) {
        Uri parse = Uri.parse("market://details?id=" + context.getPackageName());
        parse.getClass();
        Intent intent = new Intent("android.intent.action.VIEW", parse);
        intent.addFlags(1208483840);
        try {
            try {
                context.startActivity(intent);
            } catch (ActivityNotFoundException unused) {
                ds7.i(6, null, "PLAYSTORE KAMU KOK GA ADA HEI");
            }
        } catch (ActivityNotFoundException unused2) {
            Uri parse2 = Uri.parse("https://play.google.com/store/apps/details?id=" + context.getPackageName());
            parse2.getClass();
            context.startActivity(new Intent("android.intent.action.VIEW", parse2));
        }
    }

    public static int v(int i, byte[] bArr) {
        int i2;
        synchronized (d) {
            int i3 = 0;
            int i4 = 0;
            while (i3 < i) {
                while (true) {
                    if (i3 < i - 2) {
                        try {
                            if (bArr[i3] == 0 && bArr[i3 + 1] == 0 && bArr[i3 + 2] == 3) {
                                break;
                            }
                            i3++;
                        } catch (Throwable th) {
                            throw th;
                        }
                    } else {
                        i3 = i;
                        break;
                    }
                }
                if (i3 < i) {
                    int[] iArr = e;
                    if (iArr.length <= i4) {
                        iArr = Arrays.copyOf(iArr, iArr.length * 2);
                        e = iArr;
                    }
                    iArr[i4] = i3;
                    i3 += 3;
                    i4++;
                }
            }
            i2 = i - i4;
            int i5 = 0;
            int i6 = 0;
            for (int i7 = 0; i7 < i4; i7++) {
                int i8 = e[i7] - i6;
                System.arraycopy(bArr, i6, bArr, i5, i8);
                int i9 = i5 + i8;
                int i10 = i9 + 1;
                bArr[i9] = 0;
                i5 = i9 + 2;
                bArr[i10] = 0;
                i6 += i8 + 3;
            }
            System.arraycopy(bArr, i6, bArr, i5, i2 - i5);
        }
        return i2;
    }

    public static final a13 w(ua uaVar, a82 a82Var) {
        return bb4.l(i13.A, new iv(a82Var, uaVar, (byte) 28));
    }

    public static final yp7 x(pz1 pz1Var, a82 a82Var) {
        pz1Var.getClass();
        a82Var.getClass();
        return new yp7(pz1Var, a82Var);
    }

    public static /* synthetic */ String y(int i, int i2, byte b2, String str, String str2) {
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + b2 + String.valueOf(i).length());
        sb.append(str);
        sb.append(i2);
        sb.append(str2);
        sb.append(i);
        return sb.toString();
    }

    public static wb8 z(Throwable th) {
        if (th instanceof zg8) {
            zg8 zg8Var = (zg8) th;
            return C(zg8Var.z, zg8Var.A);
        }
        if (th instanceof ne8) {
            if (th.getMessage() == null) {
                return D(((ne8) th).z, null, null);
            }
            return D(((ne8) th).z, th.getMessage(), null);
        }
        if (th instanceof l27) {
            l27 l27Var = (l27) th;
            int i = l27Var.z;
            String message = l27Var.getMessage();
            if (message == null) {
                message = ClanMemberFilter.NONE;
            }
            return new wb8(i, message, "com.google.android.gms.ads", null, null);
        }
        return D(1, null, null);
    }

    public abstract void j();

    public void l() {
        q5.j = true;
        q5.c();
    }

    public void k(nma nmaVar) {
    }
}
