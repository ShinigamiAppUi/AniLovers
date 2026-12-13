package defpackage;

import android.os.Build;
import android.widget.EdgeEffect;
import java.lang.reflect.Array;
import java.math.RoundingMode;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Predicate;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.regex.Matcher;
import java.util.stream.Stream;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class dn1 {
    public static final Object[] a = new Object[0];
    public static final pq1 b = new pq1(25);
    public static final or1 c;
    public static final or1[] d;

    static {
        or1 or1Var = new or1("GET_CREDENTIAL", 1L);
        or1 or1Var2 = new or1("CREDENTIAL_REGISTRY", 1L);
        or1 or1Var3 = new or1("CLEAR_REGISTRY", 2L);
        or1 or1Var4 = new or1("CLEAR_CREATION_OPTIONS", 1L);
        or1 or1Var5 = new or1("CLEAR_CREDENTIAL_STATE", 1L);
        c = or1Var5;
        d = new or1[]{or1Var, or1Var2, or1Var3, or1Var4, or1Var5, new or1("CREATE_CREDENTIAL", 3L), new or1("REGISTER_CREATION_OPTIONS", 1L), new or1("REGISTER_EXPORT", 1L), new or1("IMPORT_CREDENTIALS", 1L), new or1("SIGNAL_CREDENTIAL_STATE", 1L), new or1("CLEAR_EXPORT", 1L), new or1("IMPORT_CREDENTIALS_FOR_DEVICE_SETUP", 3L), new or1("EXPORT_CREDENTIALS_TO_DEVICE_SETUP", 3L), new or1("GET_CREDENTIAL_TRANSFER_CAPABILITIES", 3L)};
    }

    public static final byte a(char c2) {
        if (c2 < '~') {
            return q20.b[c2];
        }
        return (byte) 0;
    }

    public static int b(int i, int i2) {
        boolean z;
        long j = i + i2;
        int i3 = (int) j;
        if (j == i3) {
            z = true;
        } else {
            z = false;
        }
        if (z) {
            return i3;
        }
        throw new ArithmeticException(rl0.h(i, i2, "overflow: checkedAdd(", ", ", ")"));
    }

    public static int c(long j, long j2) {
        if (j > 0 && j2 > 0) {
            long O = hx5.O(j, 8000000L, j2, RoundingMode.HALF_UP);
            if (O > 0 && O <= 2147483647L) {
                return (int) O;
            }
        }
        return -2147483647;
    }

    public static int d(int i, int i2) {
        RoundingMode roundingMode = RoundingMode.CEILING;
        roundingMode.getClass();
        if (i2 != 0) {
            int i3 = i / i2;
            int i4 = i - (i2 * i3);
            if (i4 != 0) {
                boolean z = true;
                int i5 = ((i ^ i2) >> 31) | 1;
                switch (ft2.a[roundingMode.ordinal()]) {
                    case 1:
                        if (i4 != 0) {
                            z = false;
                        }
                        b79.f(z);
                        return i3;
                    case 2:
                        return i3;
                    case 3:
                        if (i5 >= 0) {
                            return i3;
                        }
                        break;
                    case 4:
                        break;
                    case 5:
                        if (i5 <= 0) {
                            return i3;
                        }
                        break;
                    case 6:
                    case 7:
                    case 8:
                        int abs = Math.abs(i4);
                        int abs2 = abs - (Math.abs(i2) - abs);
                        if (abs2 == 0) {
                            RoundingMode roundingMode2 = RoundingMode.HALF_UP;
                            RoundingMode roundingMode3 = RoundingMode.HALF_EVEN;
                            return i3;
                        }
                        if (abs2 <= 0) {
                            return i3;
                        }
                        break;
                    default:
                        vz5.f();
                        return 0;
                }
                return i3 + i5;
            }
            return i3;
        }
        throw new ArithmeticException("/ by zero");
    }

    public static final fp5 e(Matcher matcher, int i, CharSequence charSequence) {
        if (!matcher.find(i)) {
            return null;
        }
        return new fp5(matcher, charSequence);
    }

    public static String f(long j) {
        if (j >= 1000000) {
            return String.format("%.1fM", Arrays.copyOf(new Object[]{Double.valueOf(j / 1000000.0d)}, 1));
        }
        if (j >= 1000) {
            return String.format("%.1fK", Arrays.copyOf(new Object[]{Double.valueOf(j / 1000.0d)}, 1));
        }
        return String.valueOf(j);
    }

    public static float g(EdgeEffect edgeEffect) {
        if (Build.VERSION.SDK_INT >= 31) {
            return ri1.b(edgeEffect);
        }
        return 0.0f;
    }

    public static int h(int i) {
        boolean z;
        RoundingMode roundingMode = RoundingMode.UNNECESSARY;
        if (i > 0) {
            boolean z2 = true;
            switch (ft2.a[roundingMode.ordinal()]) {
                case 1:
                    if (i > 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (((i - 1) & i) != 0) {
                        z2 = false;
                    }
                    b79.f(z & z2);
                    break;
                case 2:
                case 3:
                    break;
                case 4:
                case 5:
                    return 32 - Integer.numberOfLeadingZeros(i - 1);
                case 6:
                case 7:
                case 8:
                    int numberOfLeadingZeros = Integer.numberOfLeadingZeros(i);
                    return (31 - numberOfLeadingZeros) + ((~(~(((-1257966797) >>> numberOfLeadingZeros) - i))) >>> 31);
                default:
                    vz5.f();
                    return 0;
            }
            return 31 - Integer.numberOfLeadingZeros(i);
        }
        yh.l(rl0.i("x (", ") must be > 0", i));
        return 0;
    }

    public static float i(EdgeEffect edgeEffect, float f, float f2) {
        if (Build.VERSION.SDK_INT >= 31) {
            return ri1.c(edgeEffect, f, f2);
        }
        edgeEffect.onPull(f, f2);
        return f;
    }

    public static final Object j(mj5 mj5Var, o82 o82Var) {
        t4.h(mj5Var, true, new bf1(st9.t(mj5Var.C.getContext()).p(mj5Var.D, mj5Var, mj5Var.B)));
        return ac4.m(mj5Var, false, mj5Var, o82Var);
    }

    public static Stream k(cn1 cn1Var, final fj1 fj1Var, Stream stream, final Predicate predicate) {
        cn1Var.g();
        boolean z = cn1Var.a;
        if (z) {
            stream = stream.filter(new dn0(fj1Var, (byte) 2));
        }
        if (z) {
            String[] strArr = rz0.a;
            final AtomicReference atomicReference = new AtomicReference();
            predicate = new Predicate() { // from class: pz0
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    Predicate predicate2 = predicate;
                    ThreadLocal threadLocal = rz0.b;
                    AtomicReference atomicReference2 = atomicReference;
                    qz0 qz0Var = (qz0) atomicReference2.get();
                    if (qz0Var == null) {
                        fj1 fj1Var2 = fj1Var;
                        qz0 qz0Var2 = new qz0(fj1Var2, fj1Var2.F());
                        while (!atomicReference2.compareAndSet(null, qz0Var2) && atomicReference2.get() == null) {
                        }
                        qz0Var = (qz0) atomicReference2.get();
                    }
                    qz0 qz0Var3 = (qz0) threadLocal.get();
                    threadLocal.set(qz0Var);
                    try {
                        return predicate2.test(obj);
                    } finally {
                        threadLocal.set(qz0Var3);
                    }
                }
            };
        }
        return stream.filter(predicate);
    }

    public static final Object[] l(Collection collection) {
        int size = collection.size();
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                Object[] objArr = new Object[size];
                int i = 0;
                while (true) {
                    int i2 = i + 1;
                    objArr[i] = it.next();
                    if (i2 >= objArr.length) {
                        if (!it.hasNext()) {
                            return objArr;
                        }
                        int i3 = ((i2 * 3) + 1) >>> 1;
                        if (i3 <= i2) {
                            i3 = 2147483645;
                            if (i2 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArr = Arrays.copyOf(objArr, i3);
                    } else if (!it.hasNext()) {
                        return Arrays.copyOf(objArr, i2);
                    }
                    i = i2;
                }
            }
        }
        return a;
    }

    public static final Object[] m(Collection collection, Object[] objArr) {
        Object[] objArr2;
        int size = collection.size();
        int i = 0;
        if (size == 0) {
            if (objArr.length > 0) {
                objArr[0] = null;
                return objArr;
            }
        } else {
            Iterator it = collection.iterator();
            if (!it.hasNext()) {
                if (objArr.length > 0) {
                    objArr[0] = null;
                }
            } else {
                if (size <= objArr.length) {
                    objArr2 = objArr;
                } else {
                    Object newInstance = Array.newInstance(objArr.getClass().getComponentType(), size);
                    newInstance.getClass();
                    objArr2 = (Object[]) newInstance;
                }
                while (true) {
                    int i2 = i + 1;
                    objArr2[i] = it.next();
                    if (i2 >= objArr2.length) {
                        if (!it.hasNext()) {
                            return objArr2;
                        }
                        int i3 = ((i2 * 3) + 1) >>> 1;
                        if (i3 <= i2) {
                            i3 = 2147483645;
                            if (i2 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArr2 = Arrays.copyOf(objArr2, i3);
                    } else if (!it.hasNext()) {
                        if (objArr2 == objArr) {
                            objArr[i2] = null;
                            return objArr;
                        }
                        return Arrays.copyOf(objArr2, i2);
                    }
                    i = i2;
                }
            }
        }
        return objArr;
    }

    public static final String n(byte b2) {
        if (b2 == 1) {
            return "quotation mark '\"'";
        }
        if (b2 == 2) {
            return "string escape sequence '\\'";
        }
        if (b2 == 4) {
            return "comma ','";
        }
        if (b2 == 5) {
            return "colon ':'";
        }
        if (b2 == 6) {
            return "start of the object '{'";
        }
        if (b2 == 7) {
            return "end of the object '}'";
        }
        if (b2 == 8) {
            return "start of the array '['";
        }
        if (b2 == 9) {
            return "end of the array ']'";
        }
        if (b2 == 10) {
            return "end of the input";
        }
        if (b2 == Byte.MAX_VALUE) {
            return "invalid token";
        }
        return "valid token";
    }

    public static final Object o(long j, u10 u10Var, z54 z54Var) {
        boolean z;
        long j2;
        i9a i9aVar = sh1.A;
        if (j > 0) {
            z = true;
        } else {
            z = false;
        }
        if (z) {
            long f = sh1.f(j, p11.E(999999L, vh1.NANOSECONDS));
            if ((((int) f) & 1) == 1 && !sh1.e(f)) {
                j2 = f >> 1;
            } else {
                j2 = sh1.g(f, vh1.MILLISECONDS);
            }
        } else if (!z) {
            j2 = 0;
        } else {
            yf2.i();
            return null;
        }
        if (j2 > 0) {
            return j(new mj5(j2, z54Var), u10Var);
        }
        throw new lj5("Timed out immediately", null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object, ti4] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object p(long r6, defpackage.o82 r8, defpackage.yu0 r9) {
        /*
            boolean r0 = r9 instanceof defpackage.nj5
            if (r0 == 0) goto L13
            r0 = r9
            nj5 r0 = (defpackage.nj5) r0
            int r1 = r0.B
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.B = r1
            goto L18
        L13:
            nj5 r0 = new nj5
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.A
            int r1 = r0.B
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L30
            if (r1 != r3) goto L2a
            ti4 r6 = r0.z
            defpackage.bd2.l(r9)     // Catch: defpackage.lj5 -> L28
            return r9
        L28:
            r7 = move-exception
            goto L56
        L2a:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r6)
            return r2
        L30:
            defpackage.bd2.l(r9)
            r4 = 0
            int r9 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r9 > 0) goto L3a
            goto L5c
        L3a:
            ti4 r9 = new ti4
            r9.<init>()
            r0.z = r9     // Catch: defpackage.lj5 -> L54
            r0.B = r3     // Catch: defpackage.lj5 -> L54
            mj5 r1 = new mj5     // Catch: defpackage.lj5 -> L54
            r1.<init>(r6, r0)     // Catch: defpackage.lj5 -> L54
            r9.z = r1     // Catch: defpackage.lj5 -> L54
            java.lang.Object r6 = j(r1, r8)     // Catch: defpackage.lj5 -> L54
            dw0 r7 = defpackage.dw0.z
            if (r6 != r7) goto L53
            return r7
        L53:
            return r6
        L54:
            r7 = move-exception
            r6 = r9
        L56:
            pw2 r8 = r7.z
            java.lang.Object r6 = r6.z
            if (r8 != r6) goto L5d
        L5c:
            return r2
        L5d:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dn1.p(long, o82, yu0):java.lang.Object");
    }

    public static int q(int i) {
        return (int) (Integer.rotateLeft((int) (i * (-862048943)), 15) * 461845907);
    }

    public static String r(String str) {
        if (str.length() > 23) {
            int i = -1;
            for (int length = str.length() - 1; length >= 0; length--) {
                char charAt = str.charAt(length);
                if (charAt == '.' || charAt == '$') {
                    i = length;
                    break;
                }
            }
            str = str.substring(i + 1);
        }
        String concat = ClanMemberFilter.NONE.concat(str);
        return concat.substring(0, Math.min(concat.length(), 23));
    }

    public static int s(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i == 2) {
            return 3;
        }
        if (i == 3) {
            return 4;
        }
        if (i != 4) {
            return 0;
        }
        return 5;
    }

    public static int t(Level level) {
        int intValue = level.intValue();
        if (intValue >= Level.SEVERE.intValue()) {
            return 6;
        }
        if (intValue >= Level.WARNING.intValue()) {
            return 5;
        }
        if (intValue >= Level.INFO.intValue()) {
            return 4;
        }
        if (intValue >= Level.FINE.intValue()) {
            return 3;
        }
        return 2;
    }

    public static String u(String str, Object... objArr) {
        int length;
        int indexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length * 16));
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i >= length || (indexOf = str.indexOf("%s", i2)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i2, indexOf);
            sb.append(v(objArr[i]));
            i2 = indexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(v(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static String v(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String name = obj.getClass().getName();
            String hexString = Integer.toHexString(System.identityHashCode(obj));
            String m = lv0.m(new StringBuilder(name.length() + 1 + String.valueOf(hexString).length()), name, "@", hexString);
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(m), (Throwable) e);
            String name2 = e.getClass().getName();
            StringBuilder sb = new StringBuilder(m.length() + 8 + name2.length() + 1);
            rl0.t(sb, "<", m, " threw ", name2);
            sb.append(">");
            return sb.toString();
        }
    }
}
