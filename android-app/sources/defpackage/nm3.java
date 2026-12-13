package defpackage;

import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class nm3 implements tt4 {
    public static final int[] h = new int[0];
    public static final Unsafe i = mv5.i();
    public final int[] a;
    public final Object[] b;
    public final h1 c;
    public final int[] d;
    public final int e;
    public final int f;
    public final ar1 g;

    public nm3(int[] iArr, Object[] objArr, int i2, int i3, h1 h1Var, int[] iArr2, int i4, int i5, ar1 ar1Var, x9a x9aVar) {
        this.a = iArr;
        this.b = objArr;
        this.d = iArr2;
        this.e = i4;
        this.f = i5;
        this.g = ar1Var;
        this.c = h1Var;
    }

    public static boolean n(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof db2) {
            return ((db2) obj).m();
        }
        return true;
    }

    public static int r(Object obj, long j) {
        return ((Integer) mv5.h(obj, j)).intValue();
    }

    public static long s(Object obj, long j) {
        return ((Long) mv5.h(obj, j)).longValue();
    }

    public static Field t(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            StringBuilder p = lv0.p("Field ", str, " for ");
            p.append(cls.getName());
            p.append(" not found. Known fields are ");
            p.append(Arrays.toString(declaredFields));
            throw new RuntimeException(p.toString(), e);
        }
    }

    public static int w(int i2) {
        return (i2 & 267386880) >>> 20;
    }

    @Override // defpackage.tt4
    public final void a(Object obj, Object obj2) {
        Object obj3;
        if (n(obj)) {
            byte[] bArr = ut2.a;
            obj2.getClass();
            int i2 = 0;
            while (true) {
                int[] iArr = this.a;
                if (i2 < iArr.length) {
                    int x = x(i2);
                    long j = 1048575 & x;
                    int i3 = iArr[i2];
                    switch (w(x)) {
                        case 0:
                            if (l(i2, obj2)) {
                                kv5 kv5Var = mv5.c;
                                obj3 = obj;
                                kv5Var.e(obj3, j, kv5Var.b(obj2, j));
                                u(i2, obj3);
                                break;
                            }
                            break;
                        case 1:
                            if (l(i2, obj2)) {
                                kv5 kv5Var2 = mv5.c;
                                kv5Var2.f(obj, j, kv5Var2.c(obj2, j));
                                u(i2, obj);
                                break;
                            }
                            break;
                        case 2:
                            if (l(i2, obj2)) {
                                mv5.n(obj, j, mv5.g(obj2, j));
                                u(i2, obj);
                                break;
                            }
                            break;
                        case 3:
                            if (l(i2, obj2)) {
                                mv5.n(obj, j, mv5.g(obj2, j));
                                u(i2, obj);
                                break;
                            }
                            break;
                        case 4:
                            if (l(i2, obj2)) {
                                mv5.m(obj, j, mv5.f(obj2, j));
                                u(i2, obj);
                                break;
                            }
                            break;
                        case 5:
                            if (l(i2, obj2)) {
                                mv5.n(obj, j, mv5.g(obj2, j));
                                u(i2, obj);
                                break;
                            }
                            break;
                        case 6:
                            if (l(i2, obj2)) {
                                mv5.m(obj, j, mv5.f(obj2, j));
                                u(i2, obj);
                                break;
                            }
                            break;
                        case 7:
                            if (l(i2, obj2)) {
                                kv5 kv5Var3 = mv5.c;
                                kv5Var3.d(obj, j, kv5Var3.a(obj2, j));
                                u(i2, obj);
                                break;
                            }
                            break;
                        case 8:
                            if (l(i2, obj2)) {
                                mv5.o(obj, j, mv5.h(obj2, j));
                                u(i2, obj);
                                break;
                            }
                            break;
                        case 9:
                            p(i2, obj, obj2);
                            break;
                        case 10:
                            if (l(i2, obj2)) {
                                mv5.o(obj, j, mv5.h(obj2, j));
                                u(i2, obj);
                                break;
                            }
                            break;
                        case 11:
                            if (l(i2, obj2)) {
                                mv5.m(obj, j, mv5.f(obj2, j));
                                u(i2, obj);
                                break;
                            }
                            break;
                        case 12:
                            if (l(i2, obj2)) {
                                mv5.m(obj, j, mv5.f(obj2, j));
                                u(i2, obj);
                                break;
                            }
                            break;
                        case 13:
                            if (l(i2, obj2)) {
                                mv5.m(obj, j, mv5.f(obj2, j));
                                u(i2, obj);
                                break;
                            }
                            break;
                        case 14:
                            if (l(i2, obj2)) {
                                mv5.n(obj, j, mv5.g(obj2, j));
                                u(i2, obj);
                                break;
                            }
                            break;
                        case 15:
                            if (l(i2, obj2)) {
                                mv5.m(obj, j, mv5.f(obj2, j));
                                u(i2, obj);
                                break;
                            }
                            break;
                        case 16:
                            if (l(i2, obj2)) {
                                mv5.n(obj, j, mv5.g(obj2, j));
                                u(i2, obj);
                                break;
                            }
                            break;
                        case 17:
                            p(i2, obj, obj2);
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
                            st2 st2Var = (st2) mv5.h(obj, j);
                            st2 st2Var2 = (st2) mv5.h(obj2, j);
                            int size = st2Var.size();
                            int size2 = st2Var2.size();
                            if (size > 0 && size2 > 0) {
                                if (!((o1) st2Var).z) {
                                    st2Var = st2Var.d(size2 + size);
                                }
                                st2Var.addAll(st2Var2);
                            }
                            if (size > 0) {
                                st2Var2 = st2Var;
                            }
                            mv5.o(obj, j, st2Var2);
                            break;
                        case 50:
                            Class cls = xt4.a;
                            mv5.o(obj, j, zw7.r(mv5.h(obj, j), mv5.h(obj2, j)));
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
                            if (o(i3, i2, obj2)) {
                                mv5.o(obj, j, mv5.h(obj2, j));
                                v(i3, i2, obj);
                                break;
                            }
                            break;
                        case 60:
                            q(i2, obj, obj2);
                            break;
                        case 61:
                        case 62:
                        case 63:
                        case 64:
                        case 65:
                        case 66:
                        case 67:
                            if (o(i3, i2, obj2)) {
                                mv5.o(obj, j, mv5.h(obj2, j));
                                v(i3, i2, obj);
                                break;
                            }
                            break;
                        case 68:
                            q(i2, obj, obj2);
                            break;
                    }
                    obj3 = obj;
                    i2 += 3;
                    obj = obj3;
                } else {
                    xt4.j(this.g, obj, obj2);
                    return;
                }
            }
        } else {
            uq1.j("Mutating immutable message: ", obj);
        }
    }

    @Override // defpackage.tt4
    public final void b(Object obj) {
        if (n(obj)) {
            if (obj instanceof db2) {
                db2 db2Var = (db2) obj;
                db2Var.q(Integer.MAX_VALUE);
                db2Var.memoizedHashCode = 0;
                db2Var.n();
            }
            int[] iArr = this.a;
            int length = iArr.length;
            for (int i2 = 0; i2 < length; i2 += 3) {
                int x = x(i2);
                long j = 1048575 & x;
                int w = w(x);
                Unsafe unsafe = i;
                if (w != 9) {
                    if (w != 60 && w != 68) {
                        switch (w) {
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
                                o1 o1Var = (o1) ((st2) mv5.h(obj, j));
                                if (o1Var.z) {
                                    o1Var.z = false;
                                    break;
                                } else {
                                    break;
                                }
                            case 50:
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    ((kb3) object).z = false;
                                    unsafe.putObject(obj, j, object);
                                    break;
                                } else {
                                    break;
                                }
                        }
                    } else if (o(iArr[i2], i2, obj)) {
                        k(i2).b(unsafe.getObject(obj, j));
                    }
                }
                if (l(i2, obj)) {
                    k(i2).b(unsafe.getObject(obj, j));
                }
            }
            this.g.getClass();
            uu5 uu5Var = ((db2) obj).unknownFields;
            if (uu5Var.e) {
                uu5Var.e = false;
            }
        }
    }

    @Override // defpackage.tt4
    public final boolean c(Object obj) {
        int i2;
        int i3;
        nm3 nm3Var;
        Object obj2;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        while (i5 < this.e) {
            int i7 = this.d[i5];
            int x = this.x(i7);
            int[] iArr = this.a;
            int i8 = iArr[i7 + 2];
            int i9 = i8 & 1048575;
            int i10 = 1 << (i8 >>> 20);
            if (i9 != i4) {
                if (i9 != 1048575) {
                    i6 = i.getInt(obj, i9);
                }
                i3 = i6;
                i2 = i9;
            } else {
                i2 = i4;
                i3 = i6;
            }
            if ((268435456 & x) != 0) {
                nm3Var = this;
                obj2 = obj;
                if (!nm3Var.m(obj2, i7, i2, i3, i10)) {
                    return false;
                }
            } else {
                nm3Var = this;
                obj2 = obj;
            }
            int w = w(x);
            if (w != 9 && w != 17) {
                if (w != 27) {
                    if (w != 60 && w != 68) {
                        if (w != 49) {
                            if (w != 50) {
                                continue;
                            } else {
                                kb3 kb3Var = (kb3) mv5.h(obj2, x & 1048575);
                                if (!kb3Var.isEmpty() && ((p76) ((ib3) nm3Var.j(i7)).a.B).z == r76.H) {
                                    tt4 tt4Var = null;
                                    for (Object obj3 : kb3Var.values()) {
                                        if (tt4Var == null) {
                                            tt4Var = md4.b.a(((db2) obj3).getClass());
                                        }
                                        if (!tt4Var.c(obj3)) {
                                            return false;
                                        }
                                    }
                                }
                            }
                            i5++;
                            this = nm3Var;
                            obj = obj2;
                            i4 = i2;
                            i6 = i3;
                        }
                    } else {
                        if (nm3Var.o(iArr[i7], i7, obj2) && !nm3Var.k(i7).c(mv5.h(obj2, x & 1048575))) {
                            return false;
                        }
                        i5++;
                        this = nm3Var;
                        obj = obj2;
                        i4 = i2;
                        i6 = i3;
                    }
                }
                List list = (List) mv5.h(obj2, x & 1048575);
                if (list.isEmpty()) {
                    continue;
                } else {
                    tt4 k = nm3Var.k(i7);
                    for (int i11 = 0; i11 < list.size(); i11++) {
                        if (!k.c(list.get(i11))) {
                            return false;
                        }
                    }
                }
                i5++;
                this = nm3Var;
                obj = obj2;
                i4 = i2;
                i6 = i3;
            } else {
                if (nm3Var.m(obj2, i7, i2, i3, i10) && !nm3Var.k(i7).c(mv5.h(obj2, x & 1048575))) {
                    return false;
                }
                i5++;
                this = nm3Var;
                obj = obj2;
                i4 = i2;
                i6 = i3;
            }
        }
        return true;
    }

    @Override // defpackage.tt4
    public final db2 d() {
        return ((db2) this.c).o();
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:16:0x0049. Please report as an issue. */
    @Override // defpackage.tt4
    public final int e(db2 db2Var) {
        int i2;
        int c;
        int c2;
        int c3;
        int e;
        int c4;
        int e2;
        int c5;
        int c6;
        int c7;
        int f;
        int d;
        int a;
        int c8;
        int f2;
        int c9;
        int c10;
        int size;
        int i3;
        int c11;
        int c12;
        int p;
        int d2;
        int c13;
        int size2;
        int c14;
        int d3;
        int i4;
        int c15;
        int c16;
        int e3;
        int c17;
        int e4;
        int i5;
        nm3 nm3Var = this;
        db2 db2Var2 = db2Var;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = 1048575;
        while (true) {
            int[] iArr = nm3Var.a;
            if (i6 < iArr.length) {
                int x = nm3Var.x(i6);
                int w = w(x);
                int i10 = iArr[i6];
                int i11 = iArr[i6 + 2];
                int i12 = i11 & 1048575;
                Unsafe unsafe = i;
                if (w <= 17) {
                    if (i12 != i9) {
                        if (i12 == 1048575) {
                            i7 = 0;
                        } else {
                            i7 = unsafe.getInt(db2Var2, i12);
                        }
                        i9 = i12;
                    }
                    i2 = 1 << (i11 >>> 20);
                } else {
                    i2 = 0;
                }
                long j = x & 1048575;
                if (w >= vr1.A.z) {
                    byte b = vr1.B.z;
                }
                switch (w) {
                    case 0:
                        if (nm3Var.m(db2Var2, i6, i9, i7, i2)) {
                            c = sl0.c(i10);
                            c9 = c + 8;
                            i8 += c9;
                            break;
                        } else {
                            break;
                        }
                    case 1:
                        if (nm3Var.m(db2Var2, i6, i9, i7, i2)) {
                            c2 = sl0.c(i10);
                            c6 = c2 + 4;
                            i8 += c6;
                        }
                        nm3Var = this;
                        db2Var2 = db2Var;
                        break;
                    case 2:
                        if (nm3Var.m(db2Var2, i6, i9, i7, i2)) {
                            long j2 = unsafe.getLong(db2Var2, j);
                            c3 = sl0.c(i10);
                            e = sl0.e(j2);
                            i8 += e + c3;
                        }
                        nm3Var = this;
                        break;
                    case 3:
                        if (nm3Var.m(db2Var2, i6, i9, i7, i2)) {
                            long j3 = unsafe.getLong(db2Var2, j);
                            c3 = sl0.c(i10);
                            e = sl0.e(j3);
                            i8 += e + c3;
                        }
                        nm3Var = this;
                        break;
                    case 4:
                        if (nm3Var.m(db2Var2, i6, i9, i7, i2)) {
                            int i13 = unsafe.getInt(db2Var2, j);
                            c4 = sl0.c(i10);
                            e2 = sl0.e(i13);
                            a = e2 + c4;
                            i8 += a;
                        }
                        nm3Var = this;
                        break;
                    case 5:
                        if (nm3Var.m(db2Var2, i6, i9, i7, i2)) {
                            c5 = sl0.c(i10);
                            c6 = c5 + 8;
                            i8 += c6;
                        }
                        nm3Var = this;
                        db2Var2 = db2Var;
                        break;
                    case 6:
                        if (nm3Var.m(db2Var2, i6, i9, i7, i2)) {
                            c2 = sl0.c(i10);
                            c6 = c2 + 4;
                            i8 += c6;
                        }
                        nm3Var = this;
                        db2Var2 = db2Var;
                        break;
                    case 7:
                        if (nm3Var.m(db2Var2, i6, i9, i7, i2)) {
                            c6 = sl0.c(i10) + 1;
                            i8 += c6;
                        }
                        nm3Var = this;
                        db2Var2 = db2Var;
                        break;
                    case 8:
                        if (nm3Var.m(db2Var2, i6, i9, i7, i2)) {
                            Object object = unsafe.getObject(db2Var2, j);
                            if (object instanceof qx) {
                                i8 = sl0.a(i10, (qx) object) + i8;
                            } else {
                                int c18 = sl0.c(i10);
                                int p2 = bx5.a.p((String) object);
                                i8 = sl0.d(p2) + p2 + c18 + i8;
                            }
                        }
                        nm3Var = this;
                        break;
                    case 9:
                        if (nm3Var.m(db2Var2, i6, i9, i7, i2)) {
                            Object object2 = unsafe.getObject(db2Var2, j);
                            tt4 k = nm3Var.k(i6);
                            Class cls = xt4.a;
                            c7 = sl0.c(i10);
                            f = ((h1) object2).f(k);
                            d = sl0.d(f);
                            i5 = d + f + c7;
                            i8 += i5;
                            break;
                        } else {
                            break;
                        }
                    case 10:
                        if (nm3Var.m(db2Var2, i6, i9, i7, i2)) {
                            a = sl0.a(i10, (qx) unsafe.getObject(db2Var2, j));
                            i8 += a;
                        }
                        nm3Var = this;
                        break;
                    case 11:
                        if (nm3Var.m(db2Var2, i6, i9, i7, i2)) {
                            int i14 = unsafe.getInt(db2Var2, j);
                            c4 = sl0.c(i10);
                            e2 = sl0.d(i14);
                            a = e2 + c4;
                            i8 += a;
                        }
                        nm3Var = this;
                        break;
                    case 12:
                        if (nm3Var.m(db2Var2, i6, i9, i7, i2)) {
                            int i15 = unsafe.getInt(db2Var2, j);
                            c4 = sl0.c(i10);
                            e2 = sl0.e(i15);
                            a = e2 + c4;
                            i8 += a;
                        }
                        nm3Var = this;
                        break;
                    case 13:
                        if (nm3Var.m(db2Var2, i6, i9, i7, i2)) {
                            c2 = sl0.c(i10);
                            c6 = c2 + 4;
                            i8 += c6;
                        }
                        nm3Var = this;
                        db2Var2 = db2Var;
                        break;
                    case 14:
                        if (nm3Var.m(db2Var2, i6, i9, i7, i2)) {
                            c5 = sl0.c(i10);
                            c6 = c5 + 8;
                            i8 += c6;
                        }
                        nm3Var = this;
                        db2Var2 = db2Var;
                        break;
                    case 15:
                        if (nm3Var.m(db2Var2, i6, i9, i7, i2)) {
                            int i16 = unsafe.getInt(db2Var2, j);
                            c4 = sl0.c(i10);
                            e2 = sl0.b(i16);
                            a = e2 + c4;
                            i8 += a;
                        }
                        nm3Var = this;
                        break;
                    case 16:
                        if (nm3Var.m(db2Var2, i6, i9, i7, i2)) {
                            long j4 = unsafe.getLong(db2Var2, j);
                            c3 = sl0.c(i10);
                            e = sl0.e((j4 << 1) ^ (j4 >> 63));
                            i8 += e + c3;
                        }
                        nm3Var = this;
                        break;
                    case 17:
                        if (nm3Var.m(db2Var2, i6, i9, i7, i2)) {
                            h1 h1Var = (h1) unsafe.getObject(db2Var2, j);
                            tt4 k2 = nm3Var.k(i6);
                            Class cls2 = xt4.a;
                            c8 = sl0.c(i10) * 2;
                            f2 = h1Var.f(k2);
                            c9 = f2 + c8;
                            i8 += c9;
                            break;
                        } else {
                            break;
                        }
                    case 18:
                        c9 = xt4.c(i10, (List) unsafe.getObject(db2Var2, j));
                        i8 += c9;
                        break;
                    case 19:
                        c9 = xt4.b(i10, (List) unsafe.getObject(db2Var2, j));
                        i8 += c9;
                        break;
                    case 20:
                        List list = (List) unsafe.getObject(db2Var2, j);
                        Class cls3 = xt4.a;
                        if (list.size() != 0) {
                            c10 = (sl0.c(i10) * list.size()) + xt4.e(list);
                            i8 += c10;
                            break;
                        }
                        c10 = 0;
                        i8 += c10;
                    case lb7.zzm /* 21 */:
                        List list2 = (List) unsafe.getObject(db2Var2, j);
                        Class cls4 = xt4.a;
                        size = list2.size();
                        if (size != 0) {
                            i3 = xt4.i(list2);
                            c11 = sl0.c(i10);
                            c10 = (c11 * size) + i3;
                            i8 += c10;
                            break;
                        }
                        c10 = 0;
                        i8 += c10;
                    case 22:
                        List list3 = (List) unsafe.getObject(db2Var2, j);
                        Class cls5 = xt4.a;
                        size = list3.size();
                        if (size != 0) {
                            i3 = xt4.d(list3);
                            c11 = sl0.c(i10);
                            c10 = (c11 * size) + i3;
                            i8 += c10;
                            break;
                        }
                        c10 = 0;
                        i8 += c10;
                    case 23:
                        c9 = xt4.c(i10, (List) unsafe.getObject(db2Var2, j));
                        i8 += c9;
                        break;
                    case 24:
                        c9 = xt4.b(i10, (List) unsafe.getObject(db2Var2, j));
                        i8 += c9;
                        break;
                    case 25:
                        List list4 = (List) unsafe.getObject(db2Var2, j);
                        Class cls6 = xt4.a;
                        int size3 = list4.size();
                        if (size3 == 0) {
                            c12 = 0;
                        } else {
                            c12 = (sl0.c(i10) + 1) * size3;
                        }
                        i8 += c12;
                        break;
                    case 26:
                        List list5 = (List) unsafe.getObject(db2Var2, j);
                        Class cls7 = xt4.a;
                        int size4 = list5.size();
                        if (size4 != 0) {
                            c10 = sl0.c(i10) * size4;
                            for (int i17 = 0; i17 < size4; i17++) {
                                Object obj = list5.get(i17);
                                if (obj instanceof qx) {
                                    p = ((qx) obj).size();
                                    d2 = sl0.d(p);
                                } else {
                                    p = bx5.a.p((String) obj);
                                    d2 = sl0.d(p);
                                }
                                c10 = d2 + p + c10;
                            }
                            i8 += c10;
                            break;
                        }
                        c10 = 0;
                        i8 += c10;
                    case 27:
                        List list6 = (List) unsafe.getObject(db2Var2, j);
                        tt4 k3 = nm3Var.k(i6);
                        Class cls8 = xt4.a;
                        int size5 = list6.size();
                        if (size5 == 0) {
                            c13 = 0;
                        } else {
                            c13 = sl0.c(i10) * size5;
                            for (int i18 = 0; i18 < size5; i18++) {
                                int f3 = ((h1) list6.get(i18)).f(k3);
                                c13 += sl0.d(f3) + f3;
                            }
                        }
                        i8 += c13;
                        break;
                    case 28:
                        List list7 = (List) unsafe.getObject(db2Var2, j);
                        Class cls9 = xt4.a;
                        int size6 = list7.size();
                        if (size6 != 0) {
                            c10 = sl0.c(i10) * size6;
                            for (int i19 = 0; i19 < list7.size(); i19++) {
                                int size7 = ((qx) list7.get(i19)).size();
                                c10 += sl0.d(size7) + size7;
                            }
                            i8 += c10;
                            break;
                        }
                        c10 = 0;
                        i8 += c10;
                    case 29:
                        List list8 = (List) unsafe.getObject(db2Var2, j);
                        Class cls10 = xt4.a;
                        size = list8.size();
                        if (size != 0) {
                            i3 = xt4.h(list8);
                            c11 = sl0.c(i10);
                            c10 = (c11 * size) + i3;
                            i8 += c10;
                            break;
                        }
                        c10 = 0;
                        i8 += c10;
                    case 30:
                        List list9 = (List) unsafe.getObject(db2Var2, j);
                        Class cls11 = xt4.a;
                        size = list9.size();
                        if (size != 0) {
                            i3 = xt4.a(list9);
                            c11 = sl0.c(i10);
                            c10 = (c11 * size) + i3;
                            i8 += c10;
                            break;
                        }
                        c10 = 0;
                        i8 += c10;
                    case 31:
                        c9 = xt4.b(i10, (List) unsafe.getObject(db2Var2, j));
                        i8 += c9;
                        break;
                    case 32:
                        c9 = xt4.c(i10, (List) unsafe.getObject(db2Var2, j));
                        i8 += c9;
                        break;
                    case 33:
                        List list10 = (List) unsafe.getObject(db2Var2, j);
                        Class cls12 = xt4.a;
                        size = list10.size();
                        if (size != 0) {
                            i3 = xt4.f(list10);
                            c11 = sl0.c(i10);
                            c10 = (c11 * size) + i3;
                            i8 += c10;
                            break;
                        }
                        c10 = 0;
                        i8 += c10;
                    case 34:
                        List list11 = (List) unsafe.getObject(db2Var2, j);
                        Class cls13 = xt4.a;
                        size = list11.size();
                        if (size != 0) {
                            i3 = xt4.g(list11);
                            c11 = sl0.c(i10);
                            c10 = (c11 * size) + i3;
                            i8 += c10;
                            break;
                        }
                        c10 = 0;
                        i8 += c10;
                    case 35:
                        List list12 = (List) unsafe.getObject(db2Var2, j);
                        Class cls14 = xt4.a;
                        size2 = list12.size() * 8;
                        if (size2 > 0) {
                            c14 = sl0.c(i10);
                            d3 = sl0.d(size2);
                            i8 += d3 + c14 + size2;
                            break;
                        } else {
                            break;
                        }
                    case 36:
                        List list13 = (List) unsafe.getObject(db2Var2, j);
                        Class cls15 = xt4.a;
                        size2 = list13.size() * 4;
                        if (size2 > 0) {
                            c14 = sl0.c(i10);
                            d3 = sl0.d(size2);
                            i8 += d3 + c14 + size2;
                            break;
                        } else {
                            break;
                        }
                    case 37:
                        size2 = xt4.e((List) unsafe.getObject(db2Var2, j));
                        if (size2 > 0) {
                            c14 = sl0.c(i10);
                            d3 = sl0.d(size2);
                            i8 += d3 + c14 + size2;
                            break;
                        } else {
                            break;
                        }
                    case 38:
                        size2 = xt4.i((List) unsafe.getObject(db2Var2, j));
                        if (size2 > 0) {
                            c14 = sl0.c(i10);
                            d3 = sl0.d(size2);
                            i8 += d3 + c14 + size2;
                            break;
                        } else {
                            break;
                        }
                    case 39:
                        size2 = xt4.d((List) unsafe.getObject(db2Var2, j));
                        if (size2 > 0) {
                            c14 = sl0.c(i10);
                            d3 = sl0.d(size2);
                            i8 += d3 + c14 + size2;
                            break;
                        } else {
                            break;
                        }
                    case 40:
                        List list14 = (List) unsafe.getObject(db2Var2, j);
                        Class cls16 = xt4.a;
                        size2 = list14.size() * 8;
                        if (size2 > 0) {
                            c14 = sl0.c(i10);
                            d3 = sl0.d(size2);
                            i8 += d3 + c14 + size2;
                            break;
                        } else {
                            break;
                        }
                    case 41:
                        List list15 = (List) unsafe.getObject(db2Var2, j);
                        Class cls17 = xt4.a;
                        size2 = list15.size() * 4;
                        if (size2 > 0) {
                            c14 = sl0.c(i10);
                            d3 = sl0.d(size2);
                            i8 += d3 + c14 + size2;
                            break;
                        } else {
                            break;
                        }
                    case 42:
                        List list16 = (List) unsafe.getObject(db2Var2, j);
                        Class cls18 = xt4.a;
                        size2 = list16.size();
                        if (size2 > 0) {
                            c14 = sl0.c(i10);
                            d3 = sl0.d(size2);
                            i8 += d3 + c14 + size2;
                            break;
                        } else {
                            break;
                        }
                    case 43:
                        size2 = xt4.h((List) unsafe.getObject(db2Var2, j));
                        if (size2 > 0) {
                            c14 = sl0.c(i10);
                            d3 = sl0.d(size2);
                            i8 += d3 + c14 + size2;
                            break;
                        } else {
                            break;
                        }
                    case 44:
                        size2 = xt4.a((List) unsafe.getObject(db2Var2, j));
                        if (size2 > 0) {
                            c14 = sl0.c(i10);
                            d3 = sl0.d(size2);
                            i8 += d3 + c14 + size2;
                            break;
                        } else {
                            break;
                        }
                    case 45:
                        List list17 = (List) unsafe.getObject(db2Var2, j);
                        Class cls19 = xt4.a;
                        size2 = list17.size() * 4;
                        if (size2 > 0) {
                            c14 = sl0.c(i10);
                            d3 = sl0.d(size2);
                            i8 += d3 + c14 + size2;
                            break;
                        } else {
                            break;
                        }
                    case 46:
                        List list18 = (List) unsafe.getObject(db2Var2, j);
                        Class cls20 = xt4.a;
                        size2 = list18.size() * 8;
                        if (size2 > 0) {
                            c14 = sl0.c(i10);
                            d3 = sl0.d(size2);
                            i8 += d3 + c14 + size2;
                            break;
                        } else {
                            break;
                        }
                    case 47:
                        size2 = xt4.f((List) unsafe.getObject(db2Var2, j));
                        if (size2 > 0) {
                            c14 = sl0.c(i10);
                            d3 = sl0.d(size2);
                            i8 += d3 + c14 + size2;
                            break;
                        } else {
                            break;
                        }
                    case 48:
                        size2 = xt4.g((List) unsafe.getObject(db2Var2, j));
                        if (size2 > 0) {
                            c14 = sl0.c(i10);
                            d3 = sl0.d(size2);
                            i8 += d3 + c14 + size2;
                            break;
                        } else {
                            break;
                        }
                    case 49:
                        List list19 = (List) unsafe.getObject(db2Var2, j);
                        tt4 k4 = nm3Var.k(i6);
                        Class cls21 = xt4.a;
                        int size8 = list19.size();
                        if (size8 == 0) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                            for (int i20 = 0; i20 < size8; i20++) {
                                i4 += ((h1) list19.get(i20)).f(k4) + (sl0.c(i10) * 2);
                            }
                        }
                        i8 += i4;
                        break;
                    case 50:
                        kb3 kb3Var = (kb3) unsafe.getObject(db2Var2, j);
                        ib3 ib3Var = (ib3) nm3Var.j(i6);
                        if (!kb3Var.isEmpty()) {
                            c10 = 0;
                            for (Map.Entry entry : kb3Var.entrySet()) {
                                Object key = entry.getKey();
                                Object value = entry.getValue();
                                ib3Var.getClass();
                                int c19 = sl0.c(i10);
                                int a2 = ib3.a(ib3Var.a, key, value);
                                c10 += sl0.d(a2) + a2 + c19;
                            }
                            i8 += c10;
                            break;
                        }
                        c10 = 0;
                        i8 += c10;
                    case 51:
                        if (nm3Var.o(i10, i6, db2Var2)) {
                            c = sl0.c(i10);
                            c9 = c + 8;
                            i8 += c9;
                            break;
                        } else {
                            break;
                        }
                    case 52:
                        if (nm3Var.o(i10, i6, db2Var2)) {
                            c15 = sl0.c(i10);
                            c9 = c15 + 4;
                            i8 += c9;
                            break;
                        } else {
                            break;
                        }
                    case 53:
                        if (nm3Var.o(i10, i6, db2Var2)) {
                            long s = s(db2Var2, j);
                            c16 = sl0.c(i10);
                            e3 = sl0.e(s);
                            i5 = e3 + c16;
                            i8 += i5;
                            break;
                        } else {
                            break;
                        }
                    case 54:
                        if (nm3Var.o(i10, i6, db2Var2)) {
                            long s2 = s(db2Var2, j);
                            c16 = sl0.c(i10);
                            e3 = sl0.e(s2);
                            i5 = e3 + c16;
                            i8 += i5;
                            break;
                        } else {
                            break;
                        }
                    case 55:
                        if (nm3Var.o(i10, i6, db2Var2)) {
                            int r = r(db2Var2, j);
                            c17 = sl0.c(i10);
                            e4 = sl0.e(r);
                            c9 = e4 + c17;
                            i8 += c9;
                            break;
                        } else {
                            break;
                        }
                    case 56:
                        if (nm3Var.o(i10, i6, db2Var2)) {
                            c = sl0.c(i10);
                            c9 = c + 8;
                            i8 += c9;
                            break;
                        } else {
                            break;
                        }
                    case 57:
                        if (nm3Var.o(i10, i6, db2Var2)) {
                            c15 = sl0.c(i10);
                            c9 = c15 + 4;
                            i8 += c9;
                            break;
                        } else {
                            break;
                        }
                    case 58:
                        if (nm3Var.o(i10, i6, db2Var2)) {
                            c9 = sl0.c(i10) + 1;
                            i8 += c9;
                            break;
                        } else {
                            break;
                        }
                    case 59:
                        if (nm3Var.o(i10, i6, db2Var2)) {
                            Object object3 = unsafe.getObject(db2Var2, j);
                            if (object3 instanceof qx) {
                                i8 = sl0.a(i10, (qx) object3) + i8;
                                break;
                            } else {
                                int c20 = sl0.c(i10);
                                int p3 = bx5.a.p((String) object3);
                                i8 = sl0.d(p3) + p3 + c20 + i8;
                                break;
                            }
                        } else {
                            break;
                        }
                    case 60:
                        if (nm3Var.o(i10, i6, db2Var2)) {
                            Object object4 = unsafe.getObject(db2Var2, j);
                            tt4 k5 = nm3Var.k(i6);
                            Class cls22 = xt4.a;
                            c7 = sl0.c(i10);
                            f = ((h1) object4).f(k5);
                            d = sl0.d(f);
                            i5 = d + f + c7;
                            i8 += i5;
                            break;
                        } else {
                            break;
                        }
                    case 61:
                        if (nm3Var.o(i10, i6, db2Var2)) {
                            c9 = sl0.a(i10, (qx) unsafe.getObject(db2Var2, j));
                            i8 += c9;
                            break;
                        } else {
                            break;
                        }
                    case 62:
                        if (nm3Var.o(i10, i6, db2Var2)) {
                            int r2 = r(db2Var2, j);
                            c17 = sl0.c(i10);
                            e4 = sl0.d(r2);
                            c9 = e4 + c17;
                            i8 += c9;
                            break;
                        } else {
                            break;
                        }
                    case 63:
                        if (nm3Var.o(i10, i6, db2Var2)) {
                            int r3 = r(db2Var2, j);
                            c17 = sl0.c(i10);
                            e4 = sl0.e(r3);
                            c9 = e4 + c17;
                            i8 += c9;
                            break;
                        } else {
                            break;
                        }
                    case 64:
                        if (nm3Var.o(i10, i6, db2Var2)) {
                            c15 = sl0.c(i10);
                            c9 = c15 + 4;
                            i8 += c9;
                            break;
                        } else {
                            break;
                        }
                    case 65:
                        if (nm3Var.o(i10, i6, db2Var2)) {
                            c = sl0.c(i10);
                            c9 = c + 8;
                            i8 += c9;
                            break;
                        } else {
                            break;
                        }
                    case 66:
                        if (nm3Var.o(i10, i6, db2Var2)) {
                            int r4 = r(db2Var2, j);
                            c17 = sl0.c(i10);
                            e4 = sl0.b(r4);
                            c9 = e4 + c17;
                            i8 += c9;
                            break;
                        } else {
                            break;
                        }
                    case 67:
                        if (nm3Var.o(i10, i6, db2Var2)) {
                            long s3 = s(db2Var2, j);
                            c16 = sl0.c(i10);
                            e3 = sl0.e((s3 << 1) ^ (s3 >> 63));
                            i5 = e3 + c16;
                            i8 += i5;
                            break;
                        } else {
                            break;
                        }
                    case 68:
                        if (nm3Var.o(i10, i6, db2Var2)) {
                            h1 h1Var2 = (h1) unsafe.getObject(db2Var2, j);
                            tt4 k6 = nm3Var.k(i6);
                            Class cls23 = xt4.a;
                            c8 = sl0.c(i10) * 2;
                            f2 = h1Var2.f(k6);
                            c9 = f2 + c8;
                            i8 += c9;
                            break;
                        } else {
                            break;
                        }
                }
                i6 += 3;
            } else {
                nm3Var.g.getClass();
                return db2Var2.unknownFields.a() + i8;
            }
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:11:0x0021. Please report as an issue. */
    @Override // defpackage.tt4
    public final int f(db2 db2Var) {
        int i2;
        int a;
        int i3;
        int length = this.a.length;
        int i4 = 0;
        for (int i5 = 0; i5 < length; i5 += 3) {
            int x = x(i5);
            int w = w(x);
            if (w <= 50 || w >= 69) {
                long j = 1048575 & x;
                int i6 = 37;
                switch (w) {
                    case 0:
                        i2 = i4 * 53;
                        a = ut2.a(Double.doubleToLongBits(mv5.c.b(db2Var, j)));
                        i4 = i2 + a;
                        break;
                    case 1:
                        i2 = i4 * 53;
                        a = Float.floatToIntBits(mv5.c.c(db2Var, j));
                        i4 = i2 + a;
                        break;
                    case 2:
                        i2 = i4 * 53;
                        a = ut2.a(mv5.g(db2Var, j));
                        i4 = i2 + a;
                        break;
                    case 3:
                        i2 = i4 * 53;
                        a = ut2.a(mv5.g(db2Var, j));
                        i4 = i2 + a;
                        break;
                    case 4:
                        i2 = i4 * 53;
                        a = mv5.f(db2Var, j);
                        i4 = i2 + a;
                        break;
                    case 5:
                        i2 = i4 * 53;
                        a = ut2.a(mv5.g(db2Var, j));
                        i4 = i2 + a;
                        break;
                    case 6:
                        i2 = i4 * 53;
                        a = mv5.f(db2Var, j);
                        i4 = i2 + a;
                        break;
                    case 7:
                        int i7 = i4 * 53;
                        boolean a2 = mv5.c.a(db2Var, j);
                        byte[] bArr = ut2.a;
                        if (a2) {
                            i3 = 1231;
                        } else {
                            i3 = 1237;
                        }
                        i4 = i7 + i3;
                        break;
                    case 8:
                        i2 = i4 * 53;
                        a = ((String) mv5.h(db2Var, j)).hashCode();
                        i4 = i2 + a;
                        break;
                    case 9:
                        Object h2 = mv5.h(db2Var, j);
                        if (h2 != null) {
                            i6 = h2.hashCode();
                        }
                        i4 = (i4 * 53) + i6;
                        break;
                    case 10:
                        i2 = i4 * 53;
                        a = mv5.h(db2Var, j).hashCode();
                        i4 = i2 + a;
                        break;
                    case 11:
                        i2 = i4 * 53;
                        a = mv5.f(db2Var, j);
                        i4 = i2 + a;
                        break;
                    case 12:
                        i2 = i4 * 53;
                        a = mv5.f(db2Var, j);
                        i4 = i2 + a;
                        break;
                    case 13:
                        i2 = i4 * 53;
                        a = mv5.f(db2Var, j);
                        i4 = i2 + a;
                        break;
                    case 14:
                        i2 = i4 * 53;
                        a = ut2.a(mv5.g(db2Var, j));
                        i4 = i2 + a;
                        break;
                    case 15:
                        i2 = i4 * 53;
                        a = mv5.f(db2Var, j);
                        i4 = i2 + a;
                        break;
                    case 16:
                        i2 = i4 * 53;
                        a = ut2.a(mv5.g(db2Var, j));
                        i4 = i2 + a;
                        break;
                    case 17:
                        Object h3 = mv5.h(db2Var, j);
                        if (h3 != null) {
                            i6 = h3.hashCode();
                        }
                        i4 = (i4 * 53) + i6;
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
                        i2 = i4 * 53;
                        a = mv5.h(db2Var, j).hashCode();
                        i4 = i2 + a;
                        break;
                    case 50:
                        i2 = i4 * 53;
                        a = mv5.h(db2Var, j).hashCode();
                        i4 = i2 + a;
                        break;
                }
            }
        }
        int i8 = this.f;
        while (true) {
            int[] iArr = this.d;
            if (i8 < iArr.length) {
                if (!o(0, iArr[i8], db2Var)) {
                    i4 = mv5.h(db2Var, x(r2) & 1048575).hashCode() + (i4 * 53);
                }
                i8++;
            } else {
                this.g.getClass();
                return db2Var.unknownFields.hashCode() + (i4 * 53);
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:13:0x004c. Please report as an issue. */
    @Override // defpackage.tt4
    public final void g(Object obj, ne2 ne2Var) {
        int i2;
        int i3;
        boolean z;
        boolean z2;
        nm3 nm3Var = this;
        sl0 sl0Var = (sl0) ne2Var.z;
        int[] iArr = nm3Var.a;
        int length = iArr.length;
        int i4 = 1048575;
        int i5 = 1048575;
        int i6 = 0;
        int i7 = 0;
        while (i6 < length) {
            int x = nm3Var.x(i6);
            int i8 = iArr[i6];
            int w = w(x);
            Unsafe unsafe = i;
            if (w <= 17) {
                int i9 = iArr[i6 + 2];
                int i10 = i9 & i4;
                if (i10 != i5) {
                    if (i10 == i4) {
                        i7 = 0;
                    } else {
                        i7 = unsafe.getInt(obj, i10);
                    }
                    i5 = i10;
                }
                i2 = x;
                i3 = 1 << (i9 >>> 20);
            } else {
                i2 = x;
                i3 = 0;
            }
            long j = i2 & i4;
            int i11 = 2;
            switch (w) {
                case 0:
                    if (nm3Var.m(obj, i6, i5, i7, i3)) {
                        long doubleToRawLongBits = Double.doubleToRawLongBits(mv5.c.b(obj, j));
                        sl0Var.n(i8, 1);
                        sl0Var.j(doubleToRawLongBits);
                        break;
                    } else {
                        break;
                    }
                case 1:
                    if (nm3Var.m(obj, i6, i5, i7, i3)) {
                        sl0Var.h(i8, Float.floatToRawIntBits(mv5.c.c(obj, j)));
                    }
                    nm3Var = this;
                    break;
                case 2:
                    if (nm3Var.m(obj, i6, i5, i7, i3)) {
                        long j2 = unsafe.getLong(obj, j);
                        sl0Var.n(i8, 0);
                        sl0Var.q(j2);
                    }
                    nm3Var = this;
                    break;
                case 3:
                    if (nm3Var.m(obj, i6, i5, i7, i3)) {
                        long j3 = unsafe.getLong(obj, j);
                        sl0Var.n(i8, 0);
                        sl0Var.q(j3);
                        nm3Var = this;
                        break;
                    }
                    nm3Var = this;
                case 4:
                    if (nm3Var.m(obj, i6, i5, i7, i3)) {
                        sl0Var.k(i8, unsafe.getInt(obj, j));
                    }
                    nm3Var = this;
                    break;
                case 5:
                    if (nm3Var.m(obj, i6, i5, i7, i3)) {
                        long j4 = unsafe.getLong(obj, j);
                        sl0Var.n(i8, 1);
                        sl0Var.j(j4);
                    }
                    nm3Var = this;
                    break;
                case 6:
                    if (nm3Var.m(obj, i6, i5, i7, i3)) {
                        sl0Var.h(i8, unsafe.getInt(obj, j));
                    }
                    nm3Var = this;
                    break;
                case 7:
                    if (nm3Var.m(obj, i6, i5, i7, i3)) {
                        boolean a = mv5.c.a(obj, j);
                        sl0Var.n(i8, 0);
                        sl0Var.f(a ? (byte) 1 : (byte) 0);
                    }
                    nm3Var = this;
                    break;
                case 8:
                    if (nm3Var.m(obj, i6, i5, i7, i3)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            sl0Var.n(i8, 2);
                            sl0Var.m((String) object);
                        } else {
                            qx qxVar = (qx) object;
                            sl0Var.n(i8, 2);
                            sl0Var.p(qxVar.size());
                            qxVar.j(sl0Var);
                        }
                    }
                    nm3Var = this;
                    break;
                case 9:
                    if (nm3Var.m(obj, i6, i5, i7, i3)) {
                        ne2Var.o(i8, unsafe.getObject(obj, j), nm3Var.k(i6));
                    }
                    break;
                case 10:
                    if (nm3Var.m(obj, i6, i5, i7, i3)) {
                        qx qxVar2 = (qx) unsafe.getObject(obj, j);
                        sl0Var.n(i8, 2);
                        sl0Var.p(qxVar2.size());
                        qxVar2.j(sl0Var);
                    }
                    nm3Var = this;
                    break;
                case 11:
                    if (nm3Var.m(obj, i6, i5, i7, i3)) {
                        sl0Var.o(i8, unsafe.getInt(obj, j));
                    }
                    nm3Var = this;
                    break;
                case 12:
                    if (nm3Var.m(obj, i6, i5, i7, i3)) {
                        sl0Var.k(i8, unsafe.getInt(obj, j));
                    }
                    nm3Var = this;
                    break;
                case 13:
                    if (nm3Var.m(obj, i6, i5, i7, i3)) {
                        sl0Var.h(i8, unsafe.getInt(obj, j));
                    }
                    nm3Var = this;
                    break;
                case 14:
                    if (nm3Var.m(obj, i6, i5, i7, i3)) {
                        long j5 = unsafe.getLong(obj, j);
                        sl0Var.n(i8, 1);
                        sl0Var.j(j5);
                    }
                    nm3Var = this;
                    break;
                case 15:
                    if (nm3Var.m(obj, i6, i5, i7, i3)) {
                        int i12 = unsafe.getInt(obj, j);
                        sl0Var.o(i8, (i12 >> 31) ^ (i12 << 1));
                    }
                    nm3Var = this;
                    break;
                case 16:
                    if (nm3Var.m(obj, i6, i5, i7, i3)) {
                        long j6 = unsafe.getLong(obj, j);
                        sl0Var.n(i8, 0);
                        sl0Var.q((j6 >> 63) ^ (j6 << 1));
                    }
                    nm3Var = this;
                    break;
                case 17:
                    if (nm3Var.m(obj, i6, i5, i7, i3)) {
                        Object object2 = unsafe.getObject(obj, j);
                        sl0Var.n(i8, 3);
                        nm3Var.k(i6).g((h1) object2, ne2Var);
                        sl0Var.n(i8, 4);
                    }
                    break;
                case 18:
                    z = false;
                    xt4.m(iArr[i6], (List) unsafe.getObject(obj, j), ne2Var, false);
                    break;
                case 19:
                    z = false;
                    xt4.q(iArr[i6], (List) unsafe.getObject(obj, j), ne2Var, false);
                    break;
                case 20:
                    z = false;
                    xt4.s(iArr[i6], (List) unsafe.getObject(obj, j), ne2Var, false);
                    break;
                case lb7.zzm /* 21 */:
                    z = false;
                    xt4.y(iArr[i6], (List) unsafe.getObject(obj, j), ne2Var, false);
                    break;
                case 22:
                    z = false;
                    xt4.r(iArr[i6], (List) unsafe.getObject(obj, j), ne2Var, false);
                    break;
                case 23:
                    z = false;
                    xt4.p(iArr[i6], (List) unsafe.getObject(obj, j), ne2Var, false);
                    break;
                case 24:
                    z = false;
                    xt4.o(iArr[i6], (List) unsafe.getObject(obj, j), ne2Var, false);
                    break;
                case 25:
                    z = false;
                    xt4.l(iArr[i6], (List) unsafe.getObject(obj, j), ne2Var, false);
                    break;
                case 26:
                    int i13 = iArr[i6];
                    List list = (List) unsafe.getObject(obj, j);
                    Class cls = xt4.a;
                    if (list != null && !list.isEmpty()) {
                        for (int i14 = 0; i14 < list.size(); i14++) {
                            String str = (String) list.get(i14);
                            sl0Var.n(i13, 2);
                            sl0Var.m(str);
                        }
                    }
                    break;
                case 27:
                    int i15 = iArr[i6];
                    List list2 = (List) unsafe.getObject(obj, j);
                    tt4 k = nm3Var.k(i6);
                    Class cls2 = xt4.a;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i16 = 0; i16 < list2.size(); i16++) {
                            ne2Var.o(i15, list2.get(i16), k);
                        }
                    }
                    break;
                case 28:
                    int i17 = iArr[i6];
                    List list3 = (List) unsafe.getObject(obj, j);
                    Class cls3 = xt4.a;
                    if (list3 != null && !list3.isEmpty()) {
                        for (int i18 = 0; i18 < list3.size(); i18++) {
                            qx qxVar3 = (qx) list3.get(i18);
                            sl0Var.n(i17, 2);
                            sl0Var.p(qxVar3.size());
                            qxVar3.j(sl0Var);
                        }
                    }
                    break;
                case 29:
                    z = false;
                    xt4.x(iArr[i6], (List) unsafe.getObject(obj, j), ne2Var, false);
                    break;
                case 30:
                    z = false;
                    xt4.n(iArr[i6], (List) unsafe.getObject(obj, j), ne2Var, false);
                    break;
                case 31:
                    z = false;
                    xt4.t(iArr[i6], (List) unsafe.getObject(obj, j), ne2Var, false);
                    break;
                case 32:
                    z = false;
                    xt4.u(iArr[i6], (List) unsafe.getObject(obj, j), ne2Var, false);
                    break;
                case 33:
                    z = false;
                    xt4.v(iArr[i6], (List) unsafe.getObject(obj, j), ne2Var, false);
                    break;
                case 34:
                    z = false;
                    xt4.w(iArr[i6], (List) unsafe.getObject(obj, j), ne2Var, false);
                    break;
                case 35:
                    xt4.m(iArr[i6], (List) unsafe.getObject(obj, j), ne2Var, true);
                    break;
                case 36:
                    xt4.q(iArr[i6], (List) unsafe.getObject(obj, j), ne2Var, true);
                    break;
                case 37:
                    xt4.s(iArr[i6], (List) unsafe.getObject(obj, j), ne2Var, true);
                    break;
                case 38:
                    xt4.y(iArr[i6], (List) unsafe.getObject(obj, j), ne2Var, true);
                    break;
                case 39:
                    xt4.r(iArr[i6], (List) unsafe.getObject(obj, j), ne2Var, true);
                    break;
                case 40:
                    xt4.p(iArr[i6], (List) unsafe.getObject(obj, j), ne2Var, true);
                    break;
                case 41:
                    xt4.o(iArr[i6], (List) unsafe.getObject(obj, j), ne2Var, true);
                    break;
                case 42:
                    xt4.l(iArr[i6], (List) unsafe.getObject(obj, j), ne2Var, true);
                    break;
                case 43:
                    xt4.x(iArr[i6], (List) unsafe.getObject(obj, j), ne2Var, true);
                    break;
                case 44:
                    xt4.n(iArr[i6], (List) unsafe.getObject(obj, j), ne2Var, true);
                    break;
                case 45:
                    xt4.t(iArr[i6], (List) unsafe.getObject(obj, j), ne2Var, true);
                    break;
                case 46:
                    xt4.u(iArr[i6], (List) unsafe.getObject(obj, j), ne2Var, true);
                    break;
                case 47:
                    xt4.v(iArr[i6], (List) unsafe.getObject(obj, j), ne2Var, true);
                    break;
                case 48:
                    xt4.w(iArr[i6], (List) unsafe.getObject(obj, j), ne2Var, true);
                    break;
                case 49:
                    int i19 = iArr[i6];
                    List list4 = (List) unsafe.getObject(obj, j);
                    tt4 k2 = nm3Var.k(i6);
                    Class cls4 = xt4.a;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i20 = 0; i20 < list4.size(); i20++) {
                            h1 h1Var = (h1) list4.get(i20);
                            sl0Var.n(i19, 3);
                            k2.g(h1Var, ne2Var);
                            sl0Var.n(i19, 4);
                        }
                    }
                    break;
                case 50:
                    Object object3 = unsafe.getObject(obj, j);
                    if (object3 != null) {
                        cr8 cr8Var = ((ib3) nm3Var.j(i6)).a;
                        for (Map.Entry entry : ((kb3) object3).entrySet()) {
                            sl0Var.n(i8, i11);
                            sl0Var.p(ib3.a(cr8Var, entry.getKey(), entry.getValue()));
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            tr1.b(sl0Var, (p76) cr8Var.A, 1, key);
                            i11 = 2;
                            tr1.b(sl0Var, (p76) cr8Var.B, 2, value);
                        }
                    }
                    break;
                case 51:
                    if (nm3Var.o(i8, i6, obj)) {
                        long doubleToRawLongBits2 = Double.doubleToRawLongBits(((Double) mv5.h(obj, j)).doubleValue());
                        sl0Var.n(i8, 1);
                        sl0Var.j(doubleToRawLongBits2);
                    }
                    break;
                case 52:
                    if (nm3Var.o(i8, i6, obj)) {
                        sl0Var.h(i8, Float.floatToRawIntBits(((Float) mv5.h(obj, j)).floatValue()));
                    }
                    break;
                case 53:
                    z2 = false;
                    if (nm3Var.o(i8, i6, obj)) {
                        long s = s(obj, j);
                        sl0Var.n(i8, 0);
                        sl0Var.q(s);
                        break;
                    }
                    break;
                case 54:
                    if (nm3Var.o(i8, i6, obj)) {
                        long s2 = s(obj, j);
                        z2 = false;
                        sl0Var.n(i8, 0);
                        sl0Var.q(s2);
                        break;
                    }
                    break;
                case 55:
                    if (nm3Var.o(i8, i6, obj)) {
                        sl0Var.k(i8, r(obj, j));
                    }
                    break;
                case 56:
                    if (nm3Var.o(i8, i6, obj)) {
                        long s3 = s(obj, j);
                        sl0Var.n(i8, 1);
                        sl0Var.j(s3);
                    }
                    break;
                case 57:
                    if (nm3Var.o(i8, i6, obj)) {
                        sl0Var.h(i8, r(obj, j));
                    }
                    break;
                case 58:
                    if (nm3Var.o(i8, i6, obj)) {
                        boolean booleanValue = ((Boolean) mv5.h(obj, j)).booleanValue();
                        sl0Var.n(i8, 0);
                        sl0Var.f(booleanValue ? (byte) 1 : (byte) 0);
                    }
                    break;
                case 59:
                    if (nm3Var.o(i8, i6, obj)) {
                        Object object4 = unsafe.getObject(obj, j);
                        if (object4 instanceof String) {
                            sl0Var.n(i8, 2);
                            sl0Var.m((String) object4);
                        } else {
                            qx qxVar4 = (qx) object4;
                            sl0Var.n(i8, 2);
                            sl0Var.p(qxVar4.size());
                            qxVar4.j(sl0Var);
                        }
                    }
                    break;
                case 60:
                    if (nm3Var.o(i8, i6, obj)) {
                        ne2Var.o(i8, unsafe.getObject(obj, j), nm3Var.k(i6));
                    }
                    break;
                case 61:
                    if (nm3Var.o(i8, i6, obj)) {
                        qx qxVar5 = (qx) unsafe.getObject(obj, j);
                        sl0Var.n(i8, 2);
                        sl0Var.p(qxVar5.size());
                        qxVar5.j(sl0Var);
                    }
                    break;
                case 62:
                    if (nm3Var.o(i8, i6, obj)) {
                        sl0Var.o(i8, r(obj, j));
                    }
                    break;
                case 63:
                    if (nm3Var.o(i8, i6, obj)) {
                        sl0Var.k(i8, r(obj, j));
                    }
                    break;
                case 64:
                    if (nm3Var.o(i8, i6, obj)) {
                        sl0Var.h(i8, r(obj, j));
                    }
                    break;
                case 65:
                    if (nm3Var.o(i8, i6, obj)) {
                        long s4 = s(obj, j);
                        sl0Var.n(i8, 1);
                        sl0Var.j(s4);
                    }
                    break;
                case 66:
                    if (nm3Var.o(i8, i6, obj)) {
                        int r = r(obj, j);
                        sl0Var.o(i8, (r >> 31) ^ (r << 1));
                    }
                    break;
                case 67:
                    if (nm3Var.o(i8, i6, obj)) {
                        long s5 = s(obj, j);
                        sl0Var.n(i8, 0);
                        sl0Var.q((s5 >> 63) ^ (s5 << 1));
                    }
                    break;
                case 68:
                    if (nm3Var.o(i8, i6, obj)) {
                        Object object5 = unsafe.getObject(obj, j);
                        sl0Var.n(i8, 3);
                        nm3Var.k(i6).g((h1) object5, ne2Var);
                        sl0Var.n(i8, 4);
                    }
                    break;
            }
            i6 += 3;
            i4 = 1048575;
        }
        nm3Var.g.getClass();
        ((db2) obj).unknownFields.b(ne2Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0040, code lost:
    
        if (defpackage.xt4.k(defpackage.mv5.h(r11, r8), defpackage.mv5.h(r12, r8)) != false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0075, code lost:
    
        if (defpackage.xt4.k(defpackage.mv5.h(r11, r8), defpackage.mv5.h(r12, r8)) != false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0089, code lost:
    
        if (defpackage.mv5.g(r11, r8) == defpackage.mv5.g(r12, r8)) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x009b, code lost:
    
        if (defpackage.mv5.f(r11, r8) == defpackage.mv5.f(r12, r8)) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00af, code lost:
    
        if (defpackage.mv5.g(r11, r8) == defpackage.mv5.g(r12, r8)) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c1, code lost:
    
        if (defpackage.mv5.f(r11, r8) == defpackage.mv5.f(r12, r8)) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00d3, code lost:
    
        if (defpackage.mv5.f(r11, r8) == defpackage.mv5.f(r12, r8)) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00e5, code lost:
    
        if (defpackage.mv5.f(r11, r8) == defpackage.mv5.f(r12, r8)) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00fb, code lost:
    
        if (defpackage.xt4.k(defpackage.mv5.h(r11, r8), defpackage.mv5.h(r12, r8)) != false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0111, code lost:
    
        if (defpackage.xt4.k(defpackage.mv5.h(r11, r8), defpackage.mv5.h(r12, r8)) != false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0127, code lost:
    
        if (defpackage.xt4.k(defpackage.mv5.h(r11, r8), defpackage.mv5.h(r12, r8)) != false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x013b, code lost:
    
        if (r4.a(r11, r8) == r4.a(r12, r8)) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x014d, code lost:
    
        if (defpackage.mv5.f(r11, r8) == defpackage.mv5.f(r12, r8)) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0161, code lost:
    
        if (defpackage.mv5.g(r11, r8) == defpackage.mv5.g(r12, r8)) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0173, code lost:
    
        if (defpackage.mv5.f(r11, r8) == defpackage.mv5.f(r12, r8)) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0186, code lost:
    
        if (defpackage.mv5.g(r11, r8) == defpackage.mv5.g(r12, r8)) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0199, code lost:
    
        if (defpackage.mv5.g(r11, r8) == defpackage.mv5.g(r12, r8)) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01b4, code lost:
    
        if (java.lang.Float.floatToIntBits(r4.c(r11, r8)) == java.lang.Float.floatToIntBits(r4.c(r12, r8))) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01d1, code lost:
    
        if (java.lang.Double.doubleToLongBits(r4.b(r11, r8)) == java.lang.Double.doubleToLongBits(r4.b(r12, r8))) goto L110;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:11:0x001f. Please report as an issue. */
    @Override // defpackage.tt4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean h(defpackage.db2 r11, defpackage.db2 r12) {
        /*
            Method dump skipped, instructions count: 690
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nm3.h(db2, db2):boolean");
    }

    public final boolean i(db2 db2Var, db2 db2Var2, int i2) {
        if (l(i2, db2Var) == l(i2, db2Var2)) {
            return true;
        }
        return false;
    }

    public final Object j(int i2) {
        return this.b[(i2 / 3) * 2];
    }

    public final tt4 k(int i2) {
        int i3 = (i2 / 3) * 2;
        Object[] objArr = this.b;
        tt4 tt4Var = (tt4) objArr[i3];
        if (tt4Var != null) {
            return tt4Var;
        }
        tt4 a = md4.b.a((Class) objArr[i3 + 1]);
        objArr[i3] = a;
        return a;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:4:0x0022. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:10:0x00f1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x00f0 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean l(int r8, java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nm3.l(int, java.lang.Object):boolean");
    }

    public final boolean m(Object obj, int i2, int i3, int i4, int i5) {
        if (i3 == 1048575) {
            return l(i2, obj);
        }
        if ((i4 & i5) != 0) {
            return true;
        }
        return false;
    }

    public final boolean o(int i2, int i3, Object obj) {
        if (mv5.f(obj, this.a[i3 + 2] & 1048575) == i2) {
            return true;
        }
        return false;
    }

    public final void p(int i2, Object obj, Object obj2) {
        if (!l(i2, obj2)) {
            return;
        }
        long x = x(i2) & 1048575;
        Unsafe unsafe = i;
        Object object = unsafe.getObject(obj2, x);
        if (object != null) {
            tt4 k = k(i2);
            if (!l(i2, obj)) {
                if (!n(object)) {
                    unsafe.putObject(obj, x, object);
                } else {
                    db2 d = k.d();
                    k.a(d, object);
                    unsafe.putObject(obj, x, d);
                }
                u(i2, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, x);
            if (!n(object2)) {
                db2 d2 = k.d();
                k.a(d2, object2);
                unsafe.putObject(obj, x, d2);
                object2 = d2;
            }
            k.a(object2, object);
            return;
        }
        yf2.k(this.a[i2], obj2);
    }

    public final void q(int i2, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i3 = iArr[i2];
        if (!o(i3, i2, obj2)) {
            return;
        }
        long x = x(i2) & 1048575;
        Unsafe unsafe = i;
        Object object = unsafe.getObject(obj2, x);
        if (object != null) {
            tt4 k = k(i2);
            if (!o(i3, i2, obj)) {
                if (!n(object)) {
                    unsafe.putObject(obj, x, object);
                } else {
                    db2 d = k.d();
                    k.a(d, object);
                    unsafe.putObject(obj, x, d);
                }
                v(i3, i2, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, x);
            if (!n(object2)) {
                db2 d2 = k.d();
                k.a(d2, object2);
                unsafe.putObject(obj, x, d2);
                object2 = d2;
            }
            k.a(object2, object);
            return;
        }
        yf2.k(iArr[i2], obj2);
    }

    public final void u(int i2, Object obj) {
        int i3 = this.a[i2 + 2];
        long j = 1048575 & i3;
        if (j == 1048575) {
            return;
        }
        mv5.m(obj, j, (1 << (i3 >>> 20)) | mv5.f(obj, j));
    }

    public final void v(int i2, int i3, Object obj) {
        mv5.m(obj, this.a[i3 + 2] & 1048575, i2);
    }

    public final int x(int i2) {
        return this.a[i2 + 1];
    }
}
