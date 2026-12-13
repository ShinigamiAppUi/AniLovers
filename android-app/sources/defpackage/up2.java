package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.graphics.Typeface;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import wibuku.app.wibuku.model.app.FriendWatchingCache;
import wibuku.app.wibuku.model.app.ReportedComments;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes.dex */
public abstract class up2 {
    public static final or1 I;
    public static final or1[] J;
    public static final j68 K;
    public static final int[] z = {1, 2, 2, 2, 2, 3, 3, 4, 4, 5, 6, 6, 6, 7, 8, 8};
    public static final int[] A = {-1, 8000, 16000, 32000, -1, -1, 11025, 22050, 44100, -1, -1, 12000, 24000, 48000, -1, -1};
    public static final int[] B = {64, 112, 128, 192, 224, 256, 384, 448, 512, 640, 768, 896, 1024, 1152, 1280, 1536, 1920, 2048, 2304, 2560, 2688, 2816, 2823, 2944, 3072, 3840, 4096, 6144, 7680};
    public static final int[] C = {8000, 16000, 32000, 64000, 128000, 22050, 44100, 88200, 176400, 352800, 12000, 24000, 48000, 96000, 192000, 384000};
    public static final int[] D = {5, 8, 10, 12};
    public static final int[] E = {6, 9, 12, 15};
    public static final int[] F = {2, 4, 6, 8};
    public static final int[] G = {9, 11, 13, 16};
    public static final int[] H = {5, 8, 10, 12};

    static {
        or1 or1Var = new or1("auth_blockstore", 3L);
        or1 or1Var2 = new or1("blockstore_data_transfer", 1L);
        or1 or1Var3 = new or1("blockstore_notify_app_restore", 1L);
        or1 or1Var4 = new or1("blockstore_store_bytes_with_options", 2L);
        or1 or1Var5 = new or1("blockstore_is_end_to_end_encryption_available", 1L);
        or1 or1Var6 = new or1("blockstore_enable_cloud_backup", 1L);
        or1 or1Var7 = new or1("blockstore_delete_bytes", 2L);
        or1 or1Var8 = new or1("blockstore_retrieve_bytes_with_options", 3L);
        or1 or1Var9 = new or1("auth_clear_restore_credential", 1L);
        I = or1Var9;
        J = new or1[]{or1Var, or1Var2, or1Var3, or1Var4, or1Var5, or1Var6, or1Var7, or1Var8, or1Var9, new or1("auth_create_restore_credential", 1L), new or1("auth_get_restore_credential", 1L)};
        K = new j68((byte) 26);
    }

    public up2(byte b) {
        switch (b) {
            case 10:
                new ConcurrentHashMap();
                return;
            default:
                return;
        }
    }

    public static yn0 e() {
        Set set;
        List<Long> ids;
        Set<Long> ids2;
        Set set2 = tk1.z;
        ce5 ce5Var = yn0.g;
        Long l = null;
        String string = ((SharedPreferences) ce5Var.getValue()).getString("app_user", null);
        String string2 = ((SharedPreferences) ce5Var.getValue()).getString("friend_ids_cache", null);
        String string3 = ((SharedPreferences) yn0.h.getValue()).getString("reported_comments", null);
        yn0 yn0Var = yn0.i;
        if (yn0Var != null && yn0Var.a == string && yn0Var.b == string2 && yn0Var.c == string3) {
            return yn0Var;
        }
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser != null) {
            l = Long.valueOf(appUser.getId());
        }
        Long l2 = l;
        FriendWatchingCache friendWatchingCache = (FriendWatchingCache) p74.h().get();
        if (friendWatchingCache != null && (ids2 = friendWatchingCache.getIds()) != null) {
            set = dm0.z0(ids2);
        } else {
            set = set2;
        }
        ReportedComments reportedComments = (ReportedComments) p74.g.get();
        if (reportedComments != null && (ids = reportedComments.getIds()) != null) {
            set2 = dm0.z0(ids);
        }
        yn0 yn0Var2 = new yn0(string, string2, string3, l2, set, set2);
        yn0.i = yn0Var2;
        return yn0Var2;
    }

    public static my1 i(my1[] my1VarArr, int i) {
        int i2;
        boolean z2;
        int i3;
        if ((i & 1) == 0) {
            i2 = 400;
        } else {
            i2 = 700;
        }
        if ((i & 2) != 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        my1 my1Var = null;
        int i4 = Integer.MAX_VALUE;
        for (my1 my1Var2 : my1VarArr) {
            int abs = Math.abs(my1Var2.c - i2) * 2;
            if (my1Var2.d == z2) {
                i3 = 0;
            } else {
                i3 = 1;
            }
            int i5 = abs + i3;
            if (my1Var == null || i4 > i5) {
                my1Var = my1Var2;
                i4 = i5;
            }
        }
        return my1Var;
    }

    public static final int j(pr4 pr4Var, String str) {
        int d = ku2.d(pr4Var, str);
        if (d >= 0) {
            return d;
        }
        int columnCount = pr4Var.getColumnCount();
        ArrayList arrayList = new ArrayList(columnCount);
        for (int i = 0; i < columnCount; i++) {
            arrayList.add(pr4Var.getColumnName(i));
        }
        throw new IllegalArgumentException("Column '" + str + "' does not exist. Available columns: [" + dm0.h0(arrayList, null, null, null, null, 63) + ']');
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int k(byte[] r7) {
        /*
            r0 = 0
            r1 = r7[r0]
            r2 = -2
            r3 = 7
            r4 = 6
            r5 = 1
            r6 = 4
            if (r1 == r2) goto L4f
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
            r1 = r1 | r2
            r7 = r7[r3]
        L20:
            r7 = r7 & 240(0xf0, float:3.36E-43)
            int r7 = r7 >> r6
            r7 = r7 | r1
            int r7 = r7 + r5
            goto L5e
        L26:
            r0 = r7[r4]
            r0 = r0 & 3
            int r0 = r0 << 12
            r1 = r7[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            int r1 = r1 << r6
            r0 = r0 | r1
            r1 = 8
            r7 = r7[r1]
        L36:
            r7 = r7 & 60
            int r7 = r7 >> 2
            r7 = r7 | r0
            int r7 = r7 + r5
            r0 = r5
            goto L5e
        L3e:
            r0 = r7[r3]
            r0 = r0 & 3
            int r0 = r0 << 12
            r1 = r7[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            int r1 = r1 << r6
            r0 = r0 | r1
            r1 = 9
            r7 = r7[r1]
            goto L36
        L4f:
            r1 = r7[r6]
            r1 = r1 & 3
            int r1 = r1 << 12
            r2 = r7[r3]
            r2 = r2 & 255(0xff, float:3.57E-43)
            int r2 = r2 << r6
            r1 = r1 | r2
            r7 = r7[r4]
            goto L20
        L5e:
            if (r0 == 0) goto L64
            int r7 = r7 * 16
            int r7 = r7 / 14
        L64:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.up2.k(byte[]):int");
    }

    public static int l(int i) {
        if (i != 2147385345 && i != -25230976 && i != 536864768 && i != -14745368) {
            if (i != 1683496997 && i != 622876772) {
                if (i != 1078008818 && i != -233094848) {
                    if (i != 1908687592 && i != -398277519) {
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

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:4:0x0012. Please report as an issue. */
    public static final Class m(ek0 ek0Var) {
        Class cls = ek0Var.a;
        if (cls.isPrimitive()) {
            String name = cls.getName();
            switch (name.hashCode()) {
                case -1325958191:
                    if (name.equals("double")) {
                        return Double.class;
                    }
                    break;
                case 104431:
                    if (name.equals("int")) {
                        return Integer.class;
                    }
                    break;
                case 3039496:
                    if (name.equals("byte")) {
                        return Byte.class;
                    }
                    break;
                case 3052374:
                    if (name.equals("char")) {
                        return Character.class;
                    }
                    break;
                case 3327612:
                    if (name.equals("long")) {
                        return Long.class;
                    }
                    break;
                case 3625364:
                    if (name.equals("void")) {
                        return Void.class;
                    }
                    break;
                case 64711720:
                    if (name.equals("boolean")) {
                        return Boolean.class;
                    }
                    break;
                case 97526364:
                    if (name.equals("float")) {
                        return Float.class;
                    }
                    break;
                case 109413500:
                    if (name.equals("short")) {
                        return Short.class;
                    }
                    break;
            }
        }
        return cls;
    }

    public static a10 n(byte[] bArr) {
        byte[] bArr2;
        byte b = bArr[0];
        if (b != Byte.MAX_VALUE && b != 100 && b != 64 && b != 113) {
            byte[] copyOf = Arrays.copyOf(bArr, bArr.length);
            byte b2 = copyOf[0];
            if (b2 == -2 || b2 == -1 || b2 == 37 || b2 == -14 || b2 == -24) {
                for (int i = 0; i < copyOf.length - 1; i += 2) {
                    byte b3 = copyOf[i];
                    int i2 = i + 1;
                    copyOf[i] = copyOf[i2];
                    copyOf[i2] = b3;
                }
            }
            a10 a10Var = new a10(copyOf.length, copyOf);
            if (copyOf[0] == 31) {
                a10 a10Var2 = new a10(copyOf.length, copyOf);
                while (a10Var2.b() >= 16) {
                    a10Var2.o(2);
                    int g = a10Var2.g(14) & 16383;
                    int min = Math.min(8 - a10Var.d, 14);
                    int i3 = a10Var.d;
                    int i4 = (8 - i3) - min;
                    byte[] bArr3 = a10Var.b;
                    int i5 = a10Var.c;
                    byte b4 = (byte) (((65280 >> i3) | ((1 << i4) - 1)) & bArr3[i5]);
                    bArr3[i5] = b4;
                    int i6 = 14 - min;
                    bArr3[i5] = (byte) (b4 | ((g >>> i6) << i4));
                    int i7 = i5 + 1;
                    while (true) {
                        bArr2 = a10Var.b;
                        if (i6 > 8) {
                            bArr2[i7] = (byte) (g >>> (i6 - 8));
                            i6 -= 8;
                            i7++;
                        }
                    }
                    int i8 = 8 - i6;
                    byte b5 = (byte) (bArr2[i7] & ((1 << i8) - 1));
                    bArr2[i7] = b5;
                    bArr2[i7] = (byte) (((g & ((1 << i6) - 1)) << i8) | b5);
                    a10Var.o(14);
                    a10Var.a();
                }
            }
            a10Var.k(copyOf.length, copyOf);
            return a10Var;
        }
        return new a10(bArr.length, bArr);
    }

    public static int o(int i) {
        int i2;
        if ((i & 1) != 0) {
            i2 = 1;
        } else {
            i2 = 0;
        }
        if ((i & 2) != 0) {
            i2 += 2;
        }
        if ((i & 4) != 0) {
            i2 += 2;
        }
        if ((i & 8) != 0) {
            i2++;
        }
        if ((i & 16) != 0) {
            i2++;
        }
        if ((i & 32) != 0) {
            i2 += 2;
        }
        if ((i & 64) != 0) {
            i2 += 2;
        }
        if ((i & 128) != 0) {
            i2++;
        }
        if ((i & 256) != 0) {
            i2++;
        }
        if ((i & 512) != 0) {
            i2 += 2;
        }
        if ((i & 1024) != 0) {
            i2 += 2;
        }
        if ((i & 2048) != 0) {
            i2 += 2;
        }
        if ((i & 4096) != 0) {
            i2++;
        }
        if ((i & 8192) != 0) {
            i2 += 2;
        }
        if ((i & 16384) != 0) {
            i2++;
        }
        if ((i & 32768) != 0) {
            return i2 + 2;
        }
        return i2;
    }

    public static boolean p(String str) {
        if (!Objects.equals(str, "audio/vnd.dts") && !Objects.equals(str, "audio/vnd.dts.hd")) {
            return false;
        }
        return true;
    }

    public static final ms3 q(a82 a82Var) {
        ns3 ns3Var = new ns3();
        a82Var.b(ns3Var);
        ls3 ls3Var = ns3Var.a;
        ls3Var.a = false;
        ls3Var.b = false;
        int i = ns3Var.b;
        boolean z2 = ns3Var.c;
        boolean z3 = ns3Var.d;
        ls3Var.c = i;
        ls3Var.d = z2;
        ls3Var.e = z3;
        return ls3Var.a();
    }

    /* JADX WARN: Code restructure failed: missing block: B:133:0x0241, code lost:
    
        if ((r0.g(12) & 256) != 0) goto L107;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.rh1 r(byte[] r27) {
        /*
            Method dump skipped, instructions count: 657
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.up2.r(byte[]):rh1");
    }

    public static int s(a10 a10Var, int[] iArr) {
        int i = 0;
        for (int i2 = 0; i2 < 3 && a10Var.f(); i2++) {
            i++;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < i; i4++) {
            i3 += 1 << iArr[i4];
        }
        return a10Var.g(iArr[i]) + i3;
    }

    public static void t(AnimatorSet animatorSet, ArrayList arrayList) {
        int size = arrayList.size();
        long j = 0;
        for (int i = 0; i < size; i++) {
            Animator animator = (Animator) arrayList.get(i);
            j = Math.max(j, animator.getDuration() + animator.getStartDelay());
        }
        ValueAnimator ofInt = ValueAnimator.ofInt(0, 0);
        ofInt.setDuration(j);
        arrayList.add(0, ofInt);
        animatorSet.playTogether(arrayList);
    }

    public static wy1 u(oq1 oq1Var, int i, wy1 wy1Var) {
        int i2;
        m14 m14Var = new m14(i);
        if (oq1Var.f(m14Var.a, 0, i, true)) {
            oq1Var.w();
            int i3 = m14Var.i();
            if (l(i3) == 1) {
                if (m14Var.a() >= 10) {
                    byte[] bArr = new byte[10];
                    m14Var.k(bArr, 0, 10);
                    int k = k(bArr);
                    if (k > 0 && m14Var.c >= k + 4) {
                        m14Var.N(k);
                        i3 = m14Var.i();
                    }
                }
            }
            if (l(i3) == 2 && m14Var.a() >= 7) {
                int i4 = m14Var.b;
                byte[] bArr2 = new byte[7];
                m14Var.k(bArr2, 0, 7);
                m14Var.N(i4);
                a10 n = n(bArr2);
                n.o(42);
                if (n.f()) {
                    i2 = 12;
                } else {
                    i2 = 8;
                }
                int g = n.g(i2) + 1;
                if (g > 0 && m14Var.a() >= g) {
                    byte[] bArr3 = new byte[g];
                    m14Var.k(bArr3, 0, g);
                    String str = r(bArr3).a;
                    if (str == null) {
                        str = "audio/vnd.dts.hd";
                    }
                    if (Objects.equals(wy1Var.p, str)) {
                        return wy1Var;
                    }
                    vy1 a = wy1Var.a();
                    a.o = in3.l(str);
                    return new wy1(a);
                }
            }
        }
        return wy1Var;
    }

    public static String v(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            char charAt = str.charAt(i);
            if (charAt >= 'a' && charAt <= 'z') {
                char[] charArray = str.toCharArray();
                while (i < length) {
                    char c = charArray[i];
                    if (c >= 'a' && c <= 'z') {
                        charArray[i] = (char) (c ^ ' ');
                    }
                    i++;
                }
                return String.valueOf(charArray);
            }
            i++;
        }
        return str;
    }

    public static Date w(long j) {
        return new Date((j - 2082844800) * 1000);
    }

    public static /* synthetic */ boolean x(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, gy7 gy7Var, Object obj, Object obj2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(gy7Var, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(gy7Var) != obj && atomicReferenceFieldUpdater.get(gy7Var) != obj) {
                return false;
            }
        }
        return true;
    }

    public static yj4 y(ol8 ol8Var) {
        ol8Var.E(1);
        int M = ol8Var.M();
        long j = ol8Var.b;
        long j2 = M;
        int i = M / 18;
        long[] jArr = new long[i];
        long[] jArr2 = new long[i];
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                break;
            }
            long d = ol8Var.d();
            if (d == -1) {
                jArr = Arrays.copyOf(jArr, i2);
                jArr2 = Arrays.copyOf(jArr2, i2);
                break;
            }
            jArr[i2] = d;
            jArr2[i2] = ol8Var.d();
            ol8Var.E(2);
            i2++;
        }
        ol8Var.E((int) ((j + j2) - ol8Var.b));
        return new yj4((Object) jArr, (Object) jArr2, (byte) 14);
    }

    public abstract Typeface a(Context context, iy1 iy1Var, Resources resources, int i);

    public abstract Typeface b(Context context, my1[] my1VarArr, int i);

    public Typeface c(Context context, List list, int i) {
        throw new IllegalStateException("createFromFontInfoWithFallback must only be called on API 29+");
    }

    public Typeface d(Context context, Resources resources, int i, String str, int i2) {
        File j = ku2.j(context);
        if (j == null) {
            return null;
        }
        try {
            if (!ku2.e(j, resources, i)) {
                return null;
            }
            return Typeface.createFromFile(j.getPath());
        } catch (RuntimeException unused) {
            return null;
        } finally {
            j.delete();
        }
    }

    public abstract boolean f(Object obj, Object obj2);

    public abstract int g(Object obj);

    public boolean h(Object obj, Object obj2) {
        if (obj == obj2) {
            return true;
        }
        if (obj != null && obj2 != null) {
            return f(obj, obj2);
        }
        return false;
    }
}
