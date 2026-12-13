package defpackage;

import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class wm6 implements fn6 {
    public static final int[] j = new int[0];
    public static final Unsafe k = ao6.g();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final mj6 e;
    public final boolean f;
    public final int[] g;
    public final int h;
    public final int i;

    public wm6(int[] iArr, Object[] objArr, int i, int i2, mj6 mj6Var, int[] iArr2, int i3, int i4, yk6 yk6Var) {
        this.a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.f = mj6Var instanceof hl6;
        this.g = iArr2;
        this.h = i3;
        this.i = i4;
        this.e = mj6Var;
    }

    public static boolean l(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof hl6) {
            return ((hl6) obj).g();
        }
        return true;
    }

    public static void m(Object obj) {
        if (l(obj)) {
            return;
        }
        yh.l("Mutating immutable message: ".concat(String.valueOf(obj)));
    }

    public static int n(Object obj, long j2) {
        return ((Integer) ao6.e(obj, j2)).intValue();
    }

    public static long o(Object obj, long j2) {
        return ((Long) ao6.e(obj, j2)).longValue();
    }

    public static final int w(byte[] bArr, int i, int i2, go6 go6Var, Class cls, uj6 uj6Var) {
        go6 go6Var2 = go6.B;
        boolean z = false;
        switch (go6Var.ordinal()) {
            case 0:
                int i3 = i + 8;
                uj6Var.c = Double.valueOf(Double.longBitsToDouble(ad2.w(i, bArr)));
                return i3;
            case 1:
                int i4 = i + 4;
                uj6Var.c = Float.valueOf(Float.intBitsToFloat(ad2.v(i, bArr)));
                return i4;
            case 2:
            case 3:
                int u = ad2.u(bArr, i, uj6Var);
                uj6Var.c = Long.valueOf(uj6Var.b);
                return u;
            case 4:
            case 12:
            case 13:
                int m = ad2.m(bArr, i, uj6Var);
                uj6Var.c = Integer.valueOf(uj6Var.a);
                return m;
            case 5:
            case 15:
                int i5 = i + 8;
                uj6Var.c = Long.valueOf(ad2.w(i, bArr));
                return i5;
            case 6:
            case 14:
                int i6 = i + 4;
                uj6Var.c = Integer.valueOf(ad2.v(i, bArr));
                return i6;
            case 7:
                int u2 = ad2.u(bArr, i, uj6Var);
                if (uj6Var.b != 0) {
                    z = true;
                }
                uj6Var.c = Boolean.valueOf(z);
                return u2;
            case 8:
                int s = ad2.s(i, bArr.length, uj6Var, bArr);
                int i7 = uj6Var.a;
                if (i7 == 0) {
                    uj6Var.c = ClanMemberFilter.NONE;
                    return s;
                }
                uj6Var.c = eo6.d(bArr, s, i7);
                return s + i7;
            case 9:
            default:
                js3.y("unsupported field type.");
                return 0;
            case 10:
                fn6 a = bn6.b.a(cls);
                hl6 a2 = a.a();
                int y = ad2.y(a2, a, bArr, i, i2, uj6Var);
                a.c(a2);
                uj6Var.c = a2;
                return y;
            case 11:
                return ad2.x(bArr, i, uj6Var);
            case 16:
                int m2 = ad2.m(bArr, i, uj6Var);
                int i8 = uj6Var.a;
                uj6Var.c = Integer.valueOf((-(i8 & 1)) ^ (i8 >>> 1));
                return m2;
            case 17:
                int u3 = ad2.u(bArr, i, uj6Var);
                long j2 = uj6Var.b;
                uj6Var.c = Long.valueOf((-(j2 & 1)) ^ (j2 >>> 1));
                return u3;
        }
    }

    public static Field y(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String arrays = Arrays.toString(declaredFields);
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 11 + name.length() + 29 + String.valueOf(arrays).length());
            rl0.t(sb, "Field ", str, " for ", name);
            js3.s(rl0.n(sb, " not found. Known fields are ", arrays), e);
            return null;
        }
    }

    public final void A(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (!t(i2, i, obj2)) {
            return;
        }
        long k2 = k(i) & 1048575;
        Unsafe unsafe = k;
        Object object = unsafe.getObject(obj2, k2);
        if (object != null) {
            fn6 B = B(i);
            if (!t(i2, i, obj)) {
                if (!l(object)) {
                    unsafe.putObject(obj, k2, object);
                } else {
                    hl6 a = B.a();
                    B.b(a, object);
                    unsafe.putObject(obj, k2, a);
                }
                u(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, k2);
            if (!l(object2)) {
                hl6 a2 = B.a();
                B.b(a2, object2);
                unsafe.putObject(obj, k2, a2);
                object2 = a2;
            }
            B.b(object2, object);
            return;
        }
        int i3 = iArr[i];
        String obj3 = obj2.toString();
        vz5.h(s97.i(i3, 38) + obj3.length(), i3, obj3);
    }

    public final fn6 B(int i) {
        int i2 = i / 3;
        int i3 = i2 + i2;
        Object[] objArr = this.b;
        fn6 fn6Var = (fn6) objArr[i3];
        if (fn6Var != null) {
            return fn6Var;
        }
        fn6 a = bn6.b.a((Class) objArr[i3 + 1]);
        objArr[i3] = a;
        return a;
    }

    public final Object C(int i) {
        int i2 = i / 3;
        return this.b[i2 + i2];
    }

    public final bj6 D(int i) {
        int i2 = i / 3;
        return (bj6) this.b[i2 + i2 + 1];
    }

    public final Object E(int i, Object obj) {
        fn6 B = B(i);
        int k2 = k(i) & 1048575;
        if (!r(i, obj)) {
            return B.a();
        }
        Object object = k.getObject(obj, k2);
        if (l(object)) {
            return object;
        }
        hl6 a = B.a();
        if (object != null) {
            B.b(a, object);
        }
        return a;
    }

    public final void F(int i, Object obj, Object obj2) {
        k.putObject(obj, k(i) & 1048575, obj2);
        s(i, obj);
    }

    public final Object G(int i, int i2, Object obj) {
        fn6 B = B(i2);
        if (!t(i, i2, obj)) {
            return B.a();
        }
        Object object = k.getObject(obj, k(i2) & 1048575);
        if (l(object)) {
            return object;
        }
        hl6 a = B.a();
        if (object != null) {
            B.b(a, object);
        }
        return a;
    }

    public final void H(Object obj, int i, int i2, Object obj2) {
        k.putObject(obj, k(i2) & 1048575, obj2);
        u(i, i2, obj);
    }

    public final Object I(Object obj, int i, Object obj2, Object obj3) {
        bj6 D;
        int i2 = this.a[i];
        Object e = ao6.e(obj, k(i) & 1048575);
        if (e == null || (D = D(i)) == null) {
            return obj2;
        }
        h4a h4aVar = ((mm6) C(i)).a;
        go6 go6Var = (go6) h4aVar.B;
        go6 go6Var2 = (go6) h4aVar.A;
        Iterator it = ((nm6) e).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (!D.a(((Integer) entry.getValue()).intValue())) {
                if (obj2 == null) {
                    obj2 = w63.n(obj3);
                }
                int c = bl6.c(go6Var, 2, entry.getValue()) + bl6.c(go6Var2, 1, entry.getKey());
                ck6 ck6Var = dk6.A;
                byte[] bArr = new byte[c];
                hk6 hk6Var = new hk6(c, bArr);
                try {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    bl6.b(hk6Var, go6Var2, 1, key);
                    bl6.b(hk6Var, go6Var, 2, value);
                    hk6Var.u1();
                    ((on6) obj2).d((i2 << 3) | 2, new ck6(bArr));
                    it.remove();
                } catch (IOException e2) {
                    yf2.r(e2);
                    return null;
                }
            }
        }
        return obj2;
    }

    public final void J(int i, ql0 ql0Var, Object obj) {
        boolean z;
        x1 x1Var = (x1) ql0Var.D;
        if ((536870912 & i) != 0) {
            z = true;
        } else {
            z = false;
        }
        long j2 = i & 1048575;
        if (z) {
            ql0Var.m0(2);
            ao6.f(obj, j2, x1Var.j0());
        } else if (this.f) {
            ql0Var.m0(2);
            ao6.f(obj, j2, x1Var.i0());
        } else {
            ao6.f(obj, j2, ql0Var.A0());
        }
    }

    @Override // defpackage.fn6
    public final hl6 a() {
        return ((hl6) this.e).i();
    }

    @Override // defpackage.fn6
    public final void b(Object obj, Object obj2) {
        Object obj3;
        m(obj);
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i < iArr.length) {
                int k2 = k(i);
                int i2 = iArr[i];
                long j2 = 1048575 & k2;
                switch ((k2 >>> 20) & 255) {
                    case 0:
                        if (r(i, obj2)) {
                            kv5 kv5Var = ao6.c;
                            obj3 = obj;
                            kv5Var.y(obj3, j2, kv5Var.u(obj2, j2));
                            s(i, obj3);
                            break;
                        }
                        break;
                    case 1:
                        if (r(i, obj2)) {
                            kv5 kv5Var2 = ao6.c;
                            kv5Var2.t(obj, j2, kv5Var2.o(obj2, j2));
                            s(i, obj);
                            break;
                        }
                        break;
                    case 2:
                        if (r(i, obj2)) {
                            ao6.d(obj, j2, ao6.c(obj2, j2));
                            s(i, obj);
                            break;
                        }
                        break;
                    case 3:
                        if (r(i, obj2)) {
                            ao6.d(obj, j2, ao6.c(obj2, j2));
                            s(i, obj);
                            break;
                        }
                        break;
                    case 4:
                        if (r(i, obj2)) {
                            ao6.b(obj, j2, ao6.a(obj2, j2));
                            s(i, obj);
                            break;
                        }
                        break;
                    case 5:
                        if (r(i, obj2)) {
                            ao6.d(obj, j2, ao6.c(obj2, j2));
                            s(i, obj);
                            break;
                        }
                        break;
                    case 6:
                        if (r(i, obj2)) {
                            ao6.b(obj, j2, ao6.a(obj2, j2));
                            s(i, obj);
                            break;
                        }
                        break;
                    case 7:
                        if (r(i, obj2)) {
                            kv5 kv5Var3 = ao6.c;
                            kv5Var3.m(obj, j2, kv5Var3.k(obj2, j2));
                            s(i, obj);
                            break;
                        }
                        break;
                    case 8:
                        if (r(i, obj2)) {
                            ao6.f(obj, j2, ao6.e(obj2, j2));
                            s(i, obj);
                            break;
                        }
                        break;
                    case 9:
                        z(i, obj, obj2);
                        break;
                    case 10:
                        if (r(i, obj2)) {
                            ao6.f(obj, j2, ao6.e(obj2, j2));
                            s(i, obj);
                            break;
                        }
                        break;
                    case 11:
                        if (r(i, obj2)) {
                            ao6.b(obj, j2, ao6.a(obj2, j2));
                            s(i, obj);
                            break;
                        }
                        break;
                    case 12:
                        if (r(i, obj2)) {
                            ao6.b(obj, j2, ao6.a(obj2, j2));
                            s(i, obj);
                            break;
                        }
                        break;
                    case 13:
                        if (r(i, obj2)) {
                            ao6.b(obj, j2, ao6.a(obj2, j2));
                            s(i, obj);
                            break;
                        }
                        break;
                    case 14:
                        if (r(i, obj2)) {
                            ao6.d(obj, j2, ao6.c(obj2, j2));
                            s(i, obj);
                            break;
                        }
                        break;
                    case 15:
                        if (r(i, obj2)) {
                            ao6.b(obj, j2, ao6.a(obj2, j2));
                            s(i, obj);
                            break;
                        }
                        break;
                    case 16:
                        if (r(i, obj2)) {
                            ao6.d(obj, j2, ao6.c(obj2, j2));
                            s(i, obj);
                            break;
                        }
                        break;
                    case 17:
                        z(i, obj, obj2);
                        break;
                    case 18:
                    case 19:
                    case 20:
                    case lb7.zzm /* 21 */:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case 35:
                    case 36:
                    case 37:
                    case 38:
                    case 39:
                    case 40:
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                    case 46:
                    case 47:
                    case 48:
                    case 49:
                        am6 am6Var = (am6) ao6.e(obj, j2);
                        am6 am6Var2 = (am6) ao6.e(obj2, j2);
                        int size = am6Var.size();
                        int size2 = am6Var2.size();
                        if (size > 0 && size2 > 0) {
                            if (!((qj6) am6Var).z) {
                                am6Var = am6Var.O(size2 + size);
                            }
                            am6Var.addAll(am6Var2);
                        }
                        if (size > 0) {
                            am6Var2 = am6Var;
                        }
                        ao6.f(obj, j2, am6Var2);
                        break;
                    case 50:
                        ao6.f(obj, j2, dd2.v(ao6.e(obj, j2), ao6.e(obj2, j2)));
                        break;
                    case 51:
                    case 52:
                    case 53:
                    case 54:
                    case 55:
                    case 56:
                    case 57:
                    case 58:
                    case 59:
                        if (t(i2, i, obj2)) {
                            ao6.f(obj, j2, ao6.e(obj2, j2));
                            u(i2, i, obj);
                            break;
                        }
                        break;
                    case 60:
                        A(i, obj, obj2);
                        break;
                    case 61:
                    case 62:
                    case 63:
                    case 64:
                    case 65:
                    case 66:
                    case 67:
                        if (t(i2, i, obj2)) {
                            ao6.f(obj, j2, ao6.e(obj2, j2));
                            u(i2, i, obj);
                            break;
                        }
                        break;
                    case 68:
                        A(i, obj, obj2);
                        break;
                }
                obj3 = obj;
                i += 3;
                obj = obj3;
            } else {
                gv4.o(obj, obj2);
                return;
            }
        }
    }

    @Override // defpackage.fn6
    public final void c(Object obj) {
        if (l(obj)) {
            if (obj instanceof hl6) {
                hl6 hl6Var = (hl6) obj;
                hl6Var.l(Integer.MAX_VALUE);
                hl6Var.zza = 0;
                hl6Var.h();
            }
            int i = 0;
            while (true) {
                int[] iArr = this.a;
                if (i < iArr.length) {
                    int k2 = k(i);
                    int i2 = 1048575 & k2;
                    int i3 = (k2 >>> 20) & 255;
                    long j2 = i2;
                    Unsafe unsafe = k;
                    if (i3 != 9) {
                        if (i3 != 60 && i3 != 68) {
                            switch (i3) {
                                case 18:
                                case 19:
                                case 20:
                                case lb7.zzm /* 21 */:
                                case 22:
                                case 23:
                                case 24:
                                case 25:
                                case 26:
                                case 27:
                                case 28:
                                case 29:
                                case 30:
                                case 31:
                                case 32:
                                case 33:
                                case 34:
                                case 35:
                                case 36:
                                case 37:
                                case 38:
                                case 39:
                                case 40:
                                case 41:
                                case 42:
                                case 43:
                                case 44:
                                case 45:
                                case 46:
                                case 47:
                                case 48:
                                case 49:
                                    qj6 qj6Var = (qj6) ((am6) ao6.e(obj, j2));
                                    if (!qj6Var.z) {
                                        break;
                                    } else {
                                        qj6Var.z = false;
                                        break;
                                    }
                                case 50:
                                    Object object = unsafe.getObject(obj, j2);
                                    if (object == null) {
                                        break;
                                    } else {
                                        ((nm6) object).z = false;
                                        unsafe.putObject(obj, j2, object);
                                        break;
                                    }
                            }
                        } else if (t(iArr[i], i, obj)) {
                            B(i).c(unsafe.getObject(obj, j2));
                        }
                        i += 3;
                    }
                    if (r(i, obj)) {
                        B(i).c(unsafe.getObject(obj, j2));
                    }
                    i += 3;
                } else {
                    on6 on6Var = ((hl6) obj).zzc;
                    if (on6Var.e) {
                        on6Var.e = false;
                        return;
                    }
                    return;
                }
            }
        }
    }

    @Override // defpackage.fn6
    public final boolean d(Object obj) {
        int i;
        int i2;
        int i3 = 0;
        int i4 = 0;
        int i5 = 1048575;
        while (i3 < this.h) {
            int i6 = this.g[i3];
            int k2 = this.k(i6);
            int[] iArr = this.a;
            int i7 = iArr[i6 + 2];
            int i8 = i7 & 1048575;
            int i9 = 1 << (i7 >>> 20);
            if (i8 != i5) {
                if (i8 != 1048575) {
                    i4 = k.getInt(obj, i8);
                }
                i2 = i4;
                i = i8;
            } else {
                i = i5;
                i2 = i4;
            }
            wm6 wm6Var = this;
            Object obj2 = obj;
            if ((268435456 & k2) == 0 || wm6Var.q(obj2, i6, i, i2, i9)) {
                int i10 = (k2 >>> 20) & 255;
                if (i10 != 9 && i10 != 17) {
                    if (i10 != 27) {
                        if (i10 != 60 && i10 != 68) {
                            if (i10 != 49) {
                                if (i10 != 50) {
                                    continue;
                                } else {
                                    nm6 nm6Var = (nm6) ao6.e(obj2, k2 & 1048575);
                                    if (!nm6Var.isEmpty() && ((go6) ((mm6) wm6Var.C(i6)).a.B).z == io6.H) {
                                        fn6 fn6Var = null;
                                        for (Object obj3 : nm6Var.values()) {
                                            if (fn6Var == null) {
                                                fn6Var = bn6.b.a(((hl6) obj3).getClass());
                                            }
                                            if (!fn6Var.d(obj3)) {
                                            }
                                        }
                                    }
                                }
                                i3++;
                                this = wm6Var;
                                obj = obj2;
                                i5 = i;
                                i4 = i2;
                            }
                        } else {
                            if (wm6Var.t(iArr[i6], i6, obj2) && !wm6Var.B(i6).d(ao6.e(obj2, k2 & 1048575))) {
                            }
                            i3++;
                            this = wm6Var;
                            obj = obj2;
                            i5 = i;
                            i4 = i2;
                        }
                    }
                    List list = (List) ao6.e(obj2, k2 & 1048575);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        fn6 B = wm6Var.B(i6);
                        for (int i11 = 0; i11 < list.size(); i11++) {
                            if (B.d(list.get(i11))) {
                            }
                        }
                    }
                    i3++;
                    this = wm6Var;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                } else {
                    if (wm6Var.q(obj2, i6, i, i2, i9) && !wm6Var.B(i6).d(ao6.e(obj2, k2 & 1048575))) {
                    }
                    i3++;
                    this = wm6Var;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.fn6
    public final void e(Object obj, cu3 cu3Var) {
        int[] iArr;
        int i;
        wm6 wm6Var = this;
        uk6 uk6Var = (uk6) cu3Var.A;
        int i2 = 1048575;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int[] iArr2 = wm6Var.a;
            if (i4 < iArr2.length) {
                int k2 = wm6Var.k(i4);
                int i6 = iArr2[i4];
                int i7 = (k2 >>> 20) & 255;
                Unsafe unsafe = k;
                if (i7 <= 17) {
                    int i8 = iArr2[i4 + 2];
                    int i9 = i8 & i2;
                    if (i9 != i3) {
                        if (i9 == i2) {
                            i5 = 0;
                        } else {
                            i5 = unsafe.getInt(obj, i9);
                        }
                        i3 = i9;
                    }
                    iArr = iArr2;
                    i = 1 << (i8 >>> 20);
                } else {
                    iArr = iArr2;
                    i = 0;
                }
                long j2 = k2 & i2;
                switch (i7) {
                    case 0:
                        if (!wm6Var.q(obj, i4, i3, i5, i)) {
                            break;
                        } else {
                            uk6Var.I1(i6, Double.doubleToRawLongBits(ao6.c.u(obj, j2)));
                            continue;
                        }
                    case 1:
                        if (wm6Var.q(obj, i4, i3, i5, i)) {
                            uk6Var.G1(i6, Float.floatToRawIntBits(ao6.c.o(obj, j2)));
                            break;
                        } else {
                            continue;
                        }
                    case 2:
                        if (wm6Var.q(obj, i4, i3, i5, i)) {
                            uk6Var.H1(i6, unsafe.getLong(obj, j2));
                            break;
                        } else {
                            continue;
                        }
                    case 3:
                        if (wm6Var.q(obj, i4, i3, i5, i)) {
                            uk6Var.H1(i6, unsafe.getLong(obj, j2));
                            break;
                        } else {
                            continue;
                        }
                    case 4:
                        if (wm6Var.q(obj, i4, i3, i5, i)) {
                            uk6Var.C1(i6, unsafe.getInt(obj, j2));
                            break;
                        } else {
                            continue;
                        }
                    case 5:
                        if (wm6Var.q(obj, i4, i3, i5, i)) {
                            uk6Var.I1(i6, unsafe.getLong(obj, j2));
                            break;
                        } else {
                            continue;
                        }
                    case 6:
                        if (wm6Var.q(obj, i4, i3, i5, i)) {
                            uk6Var.G1(i6, unsafe.getInt(obj, j2));
                            break;
                        } else {
                            continue;
                        }
                    case 7:
                        if (wm6Var.q(obj, i4, i3, i5, i)) {
                            uk6Var.J1(i6, ao6.c.k(obj, j2));
                            break;
                        } else {
                            continue;
                        }
                    case 8:
                        if (wm6Var.q(obj, i4, i3, i5, i)) {
                            Object object = unsafe.getObject(obj, j2);
                            if (object instanceof String) {
                                uk6Var.K1(i6, (String) object);
                                break;
                            } else {
                                uk6Var.M1(i6, (dk6) object);
                                break;
                            }
                        } else {
                            continue;
                        }
                    case 9:
                        if (wm6Var.q(obj, i4, i3, i5, i)) {
                            cu3Var.v(i6, unsafe.getObject(obj, j2), wm6Var.B(i4));
                            break;
                        } else {
                            continue;
                        }
                    case 10:
                        if (wm6Var.q(obj, i4, i3, i5, i)) {
                            uk6Var.M1(i6, (dk6) unsafe.getObject(obj, j2));
                            break;
                        } else {
                            continue;
                        }
                    case 11:
                        if (wm6Var.q(obj, i4, i3, i5, i)) {
                            uk6Var.E1(i6, unsafe.getInt(obj, j2));
                            break;
                        } else {
                            continue;
                        }
                    case 12:
                        if (wm6Var.q(obj, i4, i3, i5, i)) {
                            uk6Var.C1(i6, unsafe.getInt(obj, j2));
                            break;
                        } else {
                            continue;
                        }
                    case 13:
                        if (wm6Var.q(obj, i4, i3, i5, i)) {
                            uk6Var.G1(i6, unsafe.getInt(obj, j2));
                            break;
                        } else {
                            continue;
                        }
                    case 14:
                        if (wm6Var.q(obj, i4, i3, i5, i)) {
                            uk6Var.I1(i6, unsafe.getLong(obj, j2));
                            break;
                        } else {
                            continue;
                        }
                    case 15:
                        if (wm6Var.q(obj, i4, i3, i5, i)) {
                            int i10 = unsafe.getInt(obj, j2);
                            uk6Var.E1(i6, (i10 >> 31) ^ (i10 + i10));
                            break;
                        } else {
                            continue;
                        }
                    case 16:
                        if (wm6Var.q(obj, i4, i3, i5, i)) {
                            long j3 = unsafe.getLong(obj, j2);
                            uk6Var.H1(i6, (j3 >> 63) ^ (j3 + j3));
                            break;
                        } else {
                            continue;
                        }
                    case 17:
                        if (wm6Var.q(obj, i4, i3, i5, i)) {
                            Object object2 = unsafe.getObject(obj, j2);
                            uk6Var.A1(i6, 3);
                            wm6Var.B(i4).e((mj6) object2, cu3Var);
                            uk6Var.A1(i6, 4);
                            break;
                        } else {
                            continue;
                        }
                    case 18:
                        gv4.s(iArr[i4], (List) unsafe.getObject(obj, j2), cu3Var, false);
                        continue;
                    case 19:
                        gv4.y(iArr[i4], (List) unsafe.getObject(obj, j2), cu3Var, false);
                        continue;
                    case 20:
                        gv4.B(iArr[i4], (List) unsafe.getObject(obj, j2), cu3Var, false);
                        continue;
                    case lb7.zzm /* 21 */:
                        gv4.E(iArr[i4], (List) unsafe.getObject(obj, j2), cu3Var, false);
                        continue;
                    case 22:
                        gv4.L(iArr[i4], (List) unsafe.getObject(obj, j2), cu3Var, false);
                        continue;
                    case 23:
                        gv4.I(iArr[i4], (List) unsafe.getObject(obj, j2), cu3Var, false);
                        continue;
                    case 24:
                        gv4.O(iArr[i4], (List) unsafe.getObject(obj, j2), cu3Var, false);
                        continue;
                    case 25:
                        gv4.R(iArr[i4], (List) unsafe.getObject(obj, j2), cu3Var, false);
                        continue;
                    case 26:
                        int i11 = iArr[i4];
                        List list = (List) unsafe.getObject(obj, j2);
                        if (list != null && !list.isEmpty()) {
                            for (int i12 = 0; i12 < list.size(); i12++) {
                                uk6Var.K1(i11, (String) list.get(i12));
                            }
                            break;
                        }
                        break;
                    case 27:
                        int i13 = iArr[i4];
                        List list2 = (List) unsafe.getObject(obj, j2);
                        fn6 B = wm6Var.B(i4);
                        if (list2 != null && !list2.isEmpty()) {
                            for (int i14 = 0; i14 < list2.size(); i14++) {
                                cu3Var.v(i13, list2.get(i14), B);
                            }
                            break;
                        }
                        break;
                    case 28:
                        int i15 = iArr[i4];
                        List list3 = (List) unsafe.getObject(obj, j2);
                        if (list3 != null && !list3.isEmpty()) {
                            for (int i16 = 0; i16 < list3.size(); i16++) {
                                uk6Var.M1(i15, (dk6) list3.get(i16));
                            }
                            break;
                        }
                        break;
                    case 29:
                        gv4.M(iArr[i4], (List) unsafe.getObject(obj, j2), cu3Var, false);
                        continue;
                    case 30:
                        gv4.Q(iArr[i4], (List) unsafe.getObject(obj, j2), cu3Var, false);
                        continue;
                    case 31:
                        gv4.P(iArr[i4], (List) unsafe.getObject(obj, j2), cu3Var, false);
                        continue;
                    case 32:
                        gv4.K(iArr[i4], (List) unsafe.getObject(obj, j2), cu3Var, false);
                        continue;
                    case 33:
                        gv4.N(iArr[i4], (List) unsafe.getObject(obj, j2), cu3Var, false);
                        continue;
                    case 34:
                        gv4.G(iArr[i4], (List) unsafe.getObject(obj, j2), cu3Var, false);
                        continue;
                    case 35:
                        gv4.s(iArr[i4], (List) unsafe.getObject(obj, j2), cu3Var, true);
                        break;
                    case 36:
                        gv4.y(iArr[i4], (List) unsafe.getObject(obj, j2), cu3Var, true);
                        break;
                    case 37:
                        gv4.B(iArr[i4], (List) unsafe.getObject(obj, j2), cu3Var, true);
                        break;
                    case 38:
                        gv4.E(iArr[i4], (List) unsafe.getObject(obj, j2), cu3Var, true);
                        break;
                    case 39:
                        gv4.L(iArr[i4], (List) unsafe.getObject(obj, j2), cu3Var, true);
                        break;
                    case 40:
                        gv4.I(iArr[i4], (List) unsafe.getObject(obj, j2), cu3Var, true);
                        break;
                    case 41:
                        gv4.O(iArr[i4], (List) unsafe.getObject(obj, j2), cu3Var, true);
                        break;
                    case 42:
                        gv4.R(iArr[i4], (List) unsafe.getObject(obj, j2), cu3Var, true);
                        break;
                    case 43:
                        gv4.M(iArr[i4], (List) unsafe.getObject(obj, j2), cu3Var, true);
                        break;
                    case 44:
                        gv4.Q(iArr[i4], (List) unsafe.getObject(obj, j2), cu3Var, true);
                        break;
                    case 45:
                        gv4.P(iArr[i4], (List) unsafe.getObject(obj, j2), cu3Var, true);
                        break;
                    case 46:
                        gv4.K(iArr[i4], (List) unsafe.getObject(obj, j2), cu3Var, true);
                        break;
                    case 47:
                        gv4.N(iArr[i4], (List) unsafe.getObject(obj, j2), cu3Var, true);
                        break;
                    case 48:
                        gv4.G(iArr[i4], (List) unsafe.getObject(obj, j2), cu3Var, true);
                        break;
                    case 49:
                        int i17 = iArr[i4];
                        List list4 = (List) unsafe.getObject(obj, j2);
                        fn6 B2 = wm6Var.B(i4);
                        if (list4 != null && !list4.isEmpty()) {
                            for (int i18 = 0; i18 < list4.size(); i18++) {
                                mj6 mj6Var = (mj6) list4.get(i18);
                                uk6Var.A1(i17, 3);
                                B2.e(mj6Var, cu3Var);
                                uk6Var.A1(i17, 4);
                            }
                            break;
                        }
                        break;
                    case 50:
                        Object object3 = unsafe.getObject(obj, j2);
                        if (object3 != null) {
                            h4a h4aVar = ((mm6) wm6Var.C(i4)).a;
                            go6 go6Var = (go6) h4aVar.B;
                            go6 go6Var2 = (go6) h4aVar.A;
                            for (Map.Entry entry : ((nm6) object3).entrySet()) {
                                uk6Var.A1(i6, 2);
                                Object key = entry.getKey();
                                uk6Var.U1(bl6.c(go6Var, 2, entry.getValue()) + bl6.c(go6Var2, 1, key));
                                Object key2 = entry.getKey();
                                Object value = entry.getValue();
                                bl6.b(uk6Var, go6Var2, 1, key2);
                                bl6.b(uk6Var, go6Var, 2, value);
                            }
                            break;
                        }
                        break;
                    case 51:
                        if (wm6Var.t(i6, i4, obj)) {
                            uk6Var.I1(i6, Double.doubleToRawLongBits(((Double) ao6.e(obj, j2)).doubleValue()));
                            break;
                        }
                        break;
                    case 52:
                        if (wm6Var.t(i6, i4, obj)) {
                            uk6Var.G1(i6, Float.floatToRawIntBits(((Float) ao6.e(obj, j2)).floatValue()));
                            break;
                        }
                        break;
                    case 53:
                        if (wm6Var.t(i6, i4, obj)) {
                            uk6Var.H1(i6, o(obj, j2));
                            break;
                        }
                        break;
                    case 54:
                        if (wm6Var.t(i6, i4, obj)) {
                            uk6Var.H1(i6, o(obj, j2));
                            break;
                        }
                        break;
                    case 55:
                        if (wm6Var.t(i6, i4, obj)) {
                            uk6Var.C1(i6, n(obj, j2));
                            break;
                        }
                        break;
                    case 56:
                        if (wm6Var.t(i6, i4, obj)) {
                            uk6Var.I1(i6, o(obj, j2));
                            break;
                        }
                        break;
                    case 57:
                        if (wm6Var.t(i6, i4, obj)) {
                            uk6Var.G1(i6, n(obj, j2));
                            break;
                        }
                        break;
                    case 58:
                        if (wm6Var.t(i6, i4, obj)) {
                            uk6Var.J1(i6, ((Boolean) ao6.e(obj, j2)).booleanValue());
                            break;
                        }
                        break;
                    case 59:
                        if (wm6Var.t(i6, i4, obj)) {
                            Object object4 = unsafe.getObject(obj, j2);
                            if (object4 instanceof String) {
                                uk6Var.K1(i6, (String) object4);
                                break;
                            } else {
                                uk6Var.M1(i6, (dk6) object4);
                                break;
                            }
                        }
                        break;
                    case 60:
                        if (wm6Var.t(i6, i4, obj)) {
                            cu3Var.v(i6, unsafe.getObject(obj, j2), wm6Var.B(i4));
                            break;
                        }
                        break;
                    case 61:
                        if (wm6Var.t(i6, i4, obj)) {
                            uk6Var.M1(i6, (dk6) unsafe.getObject(obj, j2));
                            break;
                        }
                        break;
                    case 62:
                        if (wm6Var.t(i6, i4, obj)) {
                            uk6Var.E1(i6, n(obj, j2));
                            break;
                        }
                        break;
                    case 63:
                        if (wm6Var.t(i6, i4, obj)) {
                            uk6Var.C1(i6, n(obj, j2));
                            break;
                        }
                        break;
                    case 64:
                        if (wm6Var.t(i6, i4, obj)) {
                            uk6Var.G1(i6, n(obj, j2));
                            break;
                        }
                        break;
                    case 65:
                        if (wm6Var.t(i6, i4, obj)) {
                            uk6Var.I1(i6, o(obj, j2));
                            break;
                        }
                        break;
                    case 66:
                        if (wm6Var.t(i6, i4, obj)) {
                            int n = n(obj, j2);
                            uk6Var.E1(i6, (n >> 31) ^ (n + n));
                            break;
                        }
                        break;
                    case 67:
                        if (wm6Var.t(i6, i4, obj)) {
                            long o = o(obj, j2);
                            uk6Var.H1(i6, (o >> 63) ^ (o + o));
                            break;
                        }
                        break;
                    case 68:
                        if (wm6Var.t(i6, i4, obj)) {
                            Object object5 = unsafe.getObject(obj, j2);
                            uk6Var.A1(i6, 3);
                            wm6Var.B(i4).e((mj6) object5, cu3Var);
                            uk6Var.A1(i6, 4);
                            break;
                        }
                        break;
                }
                i4 += 3;
                i2 = 1048575;
                wm6Var = this;
            } else {
                ((hl6) obj).zzc.b(cu3Var);
                return;
            }
        }
    }

    @Override // defpackage.fn6
    public final void f(Object obj, byte[] bArr, int i, int i2, uj6 uj6Var) {
        x(obj, bArr, i, i2, 0, uj6Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:153:0x01d1, code lost:
    
        continue;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:11:0x001e. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0218 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x01d1 A[SYNTHETIC] */
    @Override // defpackage.fn6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean g(defpackage.hl6 r9, defpackage.hl6 r10) {
        /*
            Method dump skipped, instructions count: 682
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wm6.g(hl6, hl6):boolean");
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:11:0x0021. Please report as an issue. */
    @Override // defpackage.fn6
    public final int h(hl6 hl6Var) {
        int i;
        long doubleToLongBits;
        int i2;
        int floatToIntBits;
        int i3;
        int i4;
        int i5 = 0;
        for (int i6 = 0; i6 < this.a.length; i6 += 3) {
            int k2 = k(i6);
            int i7 = (k2 >>> 20) & 255;
            if (i7 <= 50 || i7 >= 69) {
                long j2 = k2 & 1048575;
                int i8 = 37;
                switch (i7) {
                    case 0:
                        i = i5 * 53;
                        doubleToLongBits = Double.doubleToLongBits(ao6.c.u(hl6Var, j2));
                        byte[] bArr = xl6.a;
                        i3 = (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
                        i5 = i + i3;
                        break;
                    case 1:
                        i2 = i5 * 53;
                        floatToIntBits = Float.floatToIntBits(ao6.c.o(hl6Var, j2));
                        i5 = i2 + floatToIntBits;
                        break;
                    case 2:
                        i = i5 * 53;
                        doubleToLongBits = ao6.c(hl6Var, j2);
                        byte[] bArr2 = xl6.a;
                        i3 = (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
                        i5 = i + i3;
                        break;
                    case 3:
                        i = i5 * 53;
                        doubleToLongBits = ao6.c(hl6Var, j2);
                        byte[] bArr3 = xl6.a;
                        i3 = (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
                        i5 = i + i3;
                        break;
                    case 4:
                        i2 = i5 * 53;
                        floatToIntBits = ao6.a(hl6Var, j2);
                        i5 = i2 + floatToIntBits;
                        break;
                    case 5:
                        i = i5 * 53;
                        doubleToLongBits = ao6.c(hl6Var, j2);
                        byte[] bArr4 = xl6.a;
                        i3 = (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
                        i5 = i + i3;
                        break;
                    case 6:
                        i2 = i5 * 53;
                        floatToIntBits = ao6.a(hl6Var, j2);
                        i5 = i2 + floatToIntBits;
                        break;
                    case 7:
                        i = i5 * 53;
                        boolean k3 = ao6.c.k(hl6Var, j2);
                        byte[] bArr5 = xl6.a;
                        if (k3) {
                            i3 = 1231;
                        } else {
                            i3 = 1237;
                        }
                        i5 = i + i3;
                        break;
                    case 8:
                        i2 = i5 * 53;
                        floatToIntBits = ((String) ao6.e(hl6Var, j2)).hashCode();
                        i5 = i2 + floatToIntBits;
                        break;
                    case 9:
                        i4 = i5 * 53;
                        Object e = ao6.e(hl6Var, j2);
                        if (e != null) {
                            i8 = e.hashCode();
                        }
                        i5 = i4 + i8;
                        break;
                    case 10:
                        i2 = i5 * 53;
                        floatToIntBits = ao6.e(hl6Var, j2).hashCode();
                        i5 = i2 + floatToIntBits;
                        break;
                    case 11:
                        i2 = i5 * 53;
                        floatToIntBits = ao6.a(hl6Var, j2);
                        i5 = i2 + floatToIntBits;
                        break;
                    case 12:
                        i2 = i5 * 53;
                        floatToIntBits = ao6.a(hl6Var, j2);
                        i5 = i2 + floatToIntBits;
                        break;
                    case 13:
                        i2 = i5 * 53;
                        floatToIntBits = ao6.a(hl6Var, j2);
                        i5 = i2 + floatToIntBits;
                        break;
                    case 14:
                        i = i5 * 53;
                        doubleToLongBits = ao6.c(hl6Var, j2);
                        byte[] bArr6 = xl6.a;
                        i3 = (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
                        i5 = i + i3;
                        break;
                    case 15:
                        i2 = i5 * 53;
                        floatToIntBits = ao6.a(hl6Var, j2);
                        i5 = i2 + floatToIntBits;
                        break;
                    case 16:
                        i = i5 * 53;
                        doubleToLongBits = ao6.c(hl6Var, j2);
                        byte[] bArr7 = xl6.a;
                        i3 = (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
                        i5 = i + i3;
                        break;
                    case 17:
                        i4 = i5 * 53;
                        Object e2 = ao6.e(hl6Var, j2);
                        if (e2 != null) {
                            i8 = e2.hashCode();
                        }
                        i5 = i4 + i8;
                        break;
                    case 18:
                    case 19:
                    case 20:
                    case lb7.zzm /* 21 */:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case 35:
                    case 36:
                    case 37:
                    case 38:
                    case 39:
                    case 40:
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                    case 46:
                    case 47:
                    case 48:
                    case 49:
                        i2 = i5 * 53;
                        floatToIntBits = ao6.e(hl6Var, j2).hashCode();
                        i5 = i2 + floatToIntBits;
                        break;
                    case 50:
                        i2 = i5 * 53;
                        floatToIntBits = ao6.e(hl6Var, j2).hashCode();
                        i5 = i2 + floatToIntBits;
                        break;
                }
            }
        }
        int i9 = this.i;
        while (true) {
            int[] iArr = this.g;
            if (i9 < iArr.length) {
                if (!t(0, iArr[i9], hl6Var)) {
                    i5 = ao6.e(hl6Var, k(r3) & 1048575).hashCode() + (i5 * 53);
                }
                i9++;
            } else {
                return hl6Var.zzc.hashCode() + (i5 * 53);
            }
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:13:0x006a. Please report as an issue. */
    @Override // defpackage.fn6
    public final void i(Object obj, ql0 ql0Var, vk6 vk6Var) {
        int i;
        boolean z;
        x1 x1Var = (x1) ql0Var.D;
        int[] iArr = this.g;
        int i2 = this.i;
        int i3 = this.h;
        vk6Var.getClass();
        m(obj);
        Object obj2 = null;
        while (true) {
            try {
                int y0 = ql0Var.y0();
                if (y0 >= this.c && y0 <= this.d) {
                    i = v(y0, 0);
                } else {
                    i = -1;
                }
                int i4 = i;
                if (i4 < 0) {
                    if (y0 == Integer.MAX_VALUE) {
                        while (i3 < i2) {
                            obj2 = I(obj, iArr[i3], obj2, obj);
                            i3++;
                        }
                    } else {
                        if (obj2 == null) {
                            obj2 = w63.n(obj);
                        }
                        if (!w63.m(0, ql0Var, obj2)) {
                            while (i3 < i2) {
                                obj2 = I(obj, iArr[i3], obj2, obj);
                                i3++;
                            }
                        }
                    }
                } else {
                    int k2 = k(i4);
                    switch ((k2 >>> 20) & 255) {
                        case 0:
                            ql0Var.m0(1);
                            ao6.c.y(obj, k2 & 1048575, x1Var.a0());
                            s(i4, obj);
                        case 1:
                            ql0Var.m0(5);
                            ao6.c.t(obj, k2 & 1048575, x1Var.b0());
                            s(i4, obj);
                        case 2:
                            ql0Var.m0(0);
                            ao6.d(obj, k2 & 1048575, x1Var.d0());
                            s(i4, obj);
                        case 3:
                            ql0Var.m0(0);
                            ao6.d(obj, k2 & 1048575, x1Var.c0());
                            s(i4, obj);
                        case 4:
                            ql0Var.m0(0);
                            ao6.b(obj, k2 & 1048575, x1Var.e0());
                            s(i4, obj);
                        case 5:
                            ql0Var.m0(1);
                            ao6.d(obj, k2 & 1048575, x1Var.f0());
                            s(i4, obj);
                        case 6:
                            ql0Var.m0(5);
                            ao6.b(obj, k2 & 1048575, x1Var.g0());
                            s(i4, obj);
                        case 7:
                            ql0Var.m0(0);
                            ao6.c.m(obj, k2 & 1048575, x1Var.h0());
                            s(i4, obj);
                        case 8:
                            J(k2, ql0Var, obj);
                            s(i4, obj);
                        case 9:
                            mj6 mj6Var = (mj6) E(i4, obj);
                            fn6 B = B(i4);
                            ql0Var.m0(2);
                            ql0Var.n0(mj6Var, B, vk6Var);
                            F(i4, obj, mj6Var);
                        case 10:
                            ao6.f(obj, k2 & 1048575, ql0Var.A0());
                            s(i4, obj);
                        case 11:
                            ql0Var.m0(0);
                            ao6.b(obj, k2 & 1048575, x1Var.o0());
                            s(i4, obj);
                        case 12:
                            ql0Var.m0(0);
                            int p0 = x1Var.p0();
                            bj6 D = D(i4);
                            if (D != null && !D.a(p0)) {
                                obj2 = gv4.q(obj, y0, p0, obj2);
                            }
                            ao6.b(obj, k2 & 1048575, p0);
                            s(i4, obj);
                            break;
                        case 13:
                            ql0Var.m0(5);
                            ao6.b(obj, k2 & 1048575, x1Var.q0());
                            s(i4, obj);
                        case 14:
                            ql0Var.m0(1);
                            ao6.d(obj, k2 & 1048575, x1Var.t0());
                            s(i4, obj);
                        case 15:
                            ql0Var.m0(0);
                            ao6.b(obj, k2 & 1048575, x1Var.u0());
                            s(i4, obj);
                        case 16:
                            ql0Var.m0(0);
                            ao6.d(obj, k2 & 1048575, x1Var.w0());
                            s(i4, obj);
                        case 17:
                            mj6 mj6Var2 = (mj6) E(i4, obj);
                            fn6 B2 = B(i4);
                            ql0Var.m0(3);
                            ql0Var.p0(mj6Var2, B2, vk6Var);
                            F(i4, obj, mj6Var2);
                        case 18:
                            ql0Var.C0(t4.t(obj, k2 & 1048575));
                        case 19:
                            ql0Var.E0(t4.t(obj, k2 & 1048575));
                        case 20:
                            ql0Var.G(t4.t(obj, k2 & 1048575));
                        case lb7.zzm /* 21 */:
                            ql0Var.G0(t4.t(obj, k2 & 1048575));
                        case 22:
                            ql0Var.I(t4.t(obj, k2 & 1048575));
                        case 23:
                            ql0Var.K(t4.t(obj, k2 & 1048575));
                        case 24:
                            ql0Var.M(t4.t(obj, k2 & 1048575));
                        case 25:
                            ql0Var.O(t4.t(obj, k2 & 1048575));
                        case 26:
                            if ((536870912 & k2) != 0) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (z) {
                                ql0Var.Q(t4.t(obj, k2 & 1048575), true);
                            } else {
                                ql0Var.Q(t4.t(obj, k2 & 1048575), false);
                            }
                        case 27:
                            ql0Var.S(t4.t(obj, k2 & 1048575), B(i4), vk6Var);
                        case 28:
                            ql0Var.W(t4.t(obj, k2 & 1048575));
                        case 29:
                            ql0Var.Y(t4.t(obj, k2 & 1048575));
                        case 30:
                            am6 t = t4.t(obj, k2 & 1048575);
                            ql0Var.a0(t);
                            obj2 = gv4.p(obj, y0, t, D(i4), obj2);
                        case 31:
                            ql0Var.c0(t4.t(obj, k2 & 1048575));
                        case 32:
                            ql0Var.e0(t4.t(obj, k2 & 1048575));
                        case 33:
                            ql0Var.g0(t4.t(obj, k2 & 1048575));
                        case 34:
                            ql0Var.i0(t4.t(obj, k2 & 1048575));
                        case 35:
                            ql0Var.C0(t4.t(obj, k2 & 1048575));
                        case 36:
                            ql0Var.E0(t4.t(obj, k2 & 1048575));
                        case 37:
                            ql0Var.G(t4.t(obj, k2 & 1048575));
                        case 38:
                            ql0Var.G0(t4.t(obj, k2 & 1048575));
                        case 39:
                            ql0Var.I(t4.t(obj, k2 & 1048575));
                        case 40:
                            ql0Var.K(t4.t(obj, k2 & 1048575));
                        case 41:
                            ql0Var.M(t4.t(obj, k2 & 1048575));
                        case 42:
                            ql0Var.O(t4.t(obj, k2 & 1048575));
                        case 43:
                            ql0Var.Y(t4.t(obj, k2 & 1048575));
                        case 44:
                            am6 t2 = t4.t(obj, k2 & 1048575);
                            ql0Var.a0(t2);
                            obj2 = gv4.p(obj, y0, t2, D(i4), obj2);
                        case 45:
                            ql0Var.c0(t4.t(obj, k2 & 1048575));
                        case 46:
                            ql0Var.e0(t4.t(obj, k2 & 1048575));
                        case 47:
                            ql0Var.g0(t4.t(obj, k2 & 1048575));
                        case 48:
                            ql0Var.i0(t4.t(obj, k2 & 1048575));
                        case 49:
                            ql0Var.U(t4.t(obj, k2 & 1048575), B(i4), vk6Var);
                        case 50:
                            Object C = C(i4);
                            long k3 = k(i4) & 1048575;
                            Object e = ao6.e(obj, k3);
                            if (e == null) {
                                e = nm6.A.a();
                                ao6.f(obj, k3, e);
                            } else if (!((nm6) e).z) {
                                Object a = nm6.A.a();
                                dd2.v(a, e);
                                ao6.f(obj, k3, a);
                                e = a;
                            }
                            ql0Var.k0((nm6) e, ((mm6) C).a, vk6Var);
                        case 51:
                            ql0Var.m0(1);
                            ao6.f(obj, k2 & 1048575, Double.valueOf(x1Var.a0()));
                            u(y0, i4, obj);
                        case 52:
                            ql0Var.m0(5);
                            ao6.f(obj, k2 & 1048575, Float.valueOf(x1Var.b0()));
                            u(y0, i4, obj);
                        case 53:
                            ql0Var.m0(0);
                            ao6.f(obj, k2 & 1048575, Long.valueOf(x1Var.d0()));
                            u(y0, i4, obj);
                        case 54:
                            ql0Var.m0(0);
                            ao6.f(obj, k2 & 1048575, Long.valueOf(x1Var.c0()));
                            u(y0, i4, obj);
                        case 55:
                            ql0Var.m0(0);
                            ao6.f(obj, k2 & 1048575, Integer.valueOf(x1Var.e0()));
                            u(y0, i4, obj);
                        case 56:
                            ql0Var.m0(1);
                            ao6.f(obj, k2 & 1048575, Long.valueOf(x1Var.f0()));
                            u(y0, i4, obj);
                        case 57:
                            ql0Var.m0(5);
                            ao6.f(obj, k2 & 1048575, Integer.valueOf(x1Var.g0()));
                            u(y0, i4, obj);
                        case 58:
                            ql0Var.m0(0);
                            ao6.f(obj, k2 & 1048575, Boolean.valueOf(x1Var.h0()));
                            u(y0, i4, obj);
                        case 59:
                            J(k2, ql0Var, obj);
                            u(y0, i4, obj);
                        case 60:
                            mj6 mj6Var3 = (mj6) G(y0, i4, obj);
                            fn6 B3 = B(i4);
                            ql0Var.m0(2);
                            ql0Var.n0(mj6Var3, B3, vk6Var);
                            H(obj, y0, i4, mj6Var3);
                        case 61:
                            ao6.f(obj, k2 & 1048575, ql0Var.A0());
                            u(y0, i4, obj);
                        case 62:
                            ql0Var.m0(0);
                            ao6.f(obj, k2 & 1048575, Integer.valueOf(x1Var.o0()));
                            u(y0, i4, obj);
                        case 63:
                            ql0Var.m0(0);
                            int p02 = x1Var.p0();
                            bj6 D2 = D(i4);
                            if (D2 != null && !D2.a(p02)) {
                                obj2 = gv4.q(obj, y0, p02, obj2);
                            }
                            ao6.f(obj, k2 & 1048575, Integer.valueOf(p02));
                            u(y0, i4, obj);
                            break;
                        case 64:
                            ql0Var.m0(5);
                            ao6.f(obj, k2 & 1048575, Integer.valueOf(x1Var.q0()));
                            u(y0, i4, obj);
                        case 65:
                            ql0Var.m0(1);
                            ao6.f(obj, k2 & 1048575, Long.valueOf(x1Var.t0()));
                            u(y0, i4, obj);
                        case 66:
                            ql0Var.m0(0);
                            ao6.f(obj, k2 & 1048575, Integer.valueOf(x1Var.u0()));
                            u(y0, i4, obj);
                        case 67:
                            ql0Var.m0(0);
                            ao6.f(obj, k2 & 1048575, Long.valueOf(x1Var.w0()));
                            u(y0, i4, obj);
                        case 68:
                            mj6 mj6Var4 = (mj6) G(y0, i4, obj);
                            fn6 B4 = B(i4);
                            ql0Var.m0(3);
                            ql0Var.p0(mj6Var4, B4, vk6Var);
                            H(obj, y0, i4, mj6Var4);
                        default:
                            if (obj2 == null) {
                                try {
                                    obj2 = w63.n(obj);
                                } catch (dm6 unused) {
                                    if (obj2 == null) {
                                        obj2 = w63.n(obj);
                                    }
                                    if (!w63.m(0, ql0Var, obj2)) {
                                        while (i3 < i2) {
                                            obj2 = I(obj, iArr[i3], obj2, obj);
                                            i3++;
                                        }
                                        break;
                                    }
                                }
                            }
                            if (!w63.m(0, ql0Var, obj2)) {
                                while (i3 < i2) {
                                    obj2 = I(obj, iArr[i3], obj2, obj);
                                    i3++;
                                }
                                break;
                            }
                    }
                }
            } catch (Throwable th) {
                while (i3 < i2) {
                    obj2 = I(obj, iArr[i3], obj2, obj);
                    i3++;
                }
                if (obj2 != null) {
                    ((hl6) obj).zzc = (on6) obj2;
                }
                throw th;
            }
        }
        if (obj2 != null) {
            ((hl6) obj).zzc = (on6) obj2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:275:0x0743, code lost:
    
        if (r0.q(r1, r2, r3, r4, r5) != false) goto L226;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x0745, code lost:
    
        r0 = r11 << 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x081e, code lost:
    
        if (r0.q(r1, r2, r3, r4, r5) != false) goto L226;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:16:0x004c. Please report as an issue. */
    @Override // defpackage.fn6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int j(defpackage.hl6 r18) {
        /*
            Method dump skipped, instructions count: 2366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wm6.j(hl6):int");
    }

    public final int k(int i) {
        return this.a[i + 1];
    }

    public final boolean p(hl6 hl6Var, hl6 hl6Var2, int i) {
        if (r(i, hl6Var) == r(i, hl6Var2)) {
            return true;
        }
        return false;
    }

    public final boolean q(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return r(i, obj);
        }
        if ((i3 & i4) != 0) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:4:0x0022. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:10:0x00f6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x00f5 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean r(int r8, java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wm6.r(int, java.lang.Object):boolean");
    }

    public final void s(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j2 = 1048575 & i2;
        if (j2 == 1048575) {
            return;
        }
        ao6.b(obj, j2, (1 << (i2 >>> 20)) | ao6.a(obj, j2));
    }

    public final boolean t(int i, int i2, Object obj) {
        if (ao6.a(obj, this.a[i2 + 2] & 1048575) == i) {
            return true;
        }
        return false;
    }

    public final void u(int i, int i2, Object obj) {
        ao6.b(obj, this.a[i2 + 2] & 1048575, i);
    }

    public final int v(int i, int i2) {
        int[] iArr = this.a;
        int length = (iArr.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = iArr[i4];
            if (i == i5) {
                return i4;
            }
            if (i < i5) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    public final int x(java.lang.Object r37, byte[] r38, int r39, int r40, int r41, defpackage.uj6 r42) {
        /*
            Method dump skipped, instructions count: 3602
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wm6.x(java.lang.Object, byte[], int, int, int, uj6):int");
    }

    public final void z(int i, Object obj, Object obj2) {
        if (!r(i, obj2)) {
            return;
        }
        long k2 = k(i) & 1048575;
        Unsafe unsafe = k;
        Object object = unsafe.getObject(obj2, k2);
        if (object != null) {
            fn6 B = B(i);
            if (!r(i, obj)) {
                if (!l(object)) {
                    unsafe.putObject(obj, k2, object);
                } else {
                    hl6 a = B.a();
                    B.b(a, object);
                    unsafe.putObject(obj, k2, a);
                }
                s(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, k2);
            if (!l(object2)) {
                hl6 a2 = B.a();
                B.b(a2, object2);
                unsafe.putObject(obj, k2, a2);
                object2 = a2;
            }
            B.b(object2, object);
            return;
        }
        int i2 = this.a[i];
        String obj3 = obj2.toString();
        vz5.h(s97.i(i2, 38) + obj3.length(), i2, obj3);
    }
}
