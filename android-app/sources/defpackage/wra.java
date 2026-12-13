package defpackage;

import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.List;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class wra implements msa {
    public static final int[] g = new int[0];
    public static final Unsafe h = pe6.i();
    public final int[] a;
    public final Object[] b;
    public final qoa c;
    public final int[] d;
    public final int e;
    public final zq1 f;

    public wra(int[] iArr, Object[] objArr, qoa qoaVar, int[] iArr2, int i, zq1 zq1Var, lga lgaVar) {
        this.a = iArr;
        this.b = objArr;
        this.d = iArr2;
        this.e = i;
        this.f = zq1Var;
        this.c = qoaVar;
    }

    public static Field l(Class cls, String str) {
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

    public static int q(int i) {
        return (i >>> 20) & 255;
    }

    public static boolean r(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof iqa) {
            return ((iqa) obj).k();
        }
        return true;
    }

    public static int s(Object obj, long j) {
        return ((Integer) pe6.h(obj, j)).intValue();
    }

    public static long t(Object obj, long j) {
        return ((Long) pe6.h(obj, j)).longValue();
    }

    @Override // defpackage.msa
    public final iqa a() {
        return (iqa) ((iqa) this.c).j(4, null);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:7:0x001f. Please report as an issue. */
    @Override // defpackage.msa
    public final void b(Object obj, Object obj2) {
        Object obj3;
        if (r(obj)) {
            obj2.getClass();
            int i = 0;
            while (true) {
                int[] iArr = this.a;
                if (i < iArr.length) {
                    int p = p(i);
                    int i2 = p & 1048575;
                    int q = q(p);
                    int i3 = iArr[i];
                    long j = i2;
                    switch (q) {
                        case 0:
                            obj3 = obj;
                            if (i(i, obj2)) {
                                kv5 kv5Var = pe6.c;
                                kv5Var.B(obj3, j, kv5Var.x(obj2, j));
                                j(i, obj3);
                            }
                            i += 3;
                            obj = obj3;
                        case 1:
                            obj3 = obj;
                            if (i(i, obj2)) {
                                kv5 kv5Var2 = pe6.c;
                                kv5Var2.w(obj3, j, kv5Var2.q(obj2, j));
                                j(i, obj3);
                            }
                            i += 3;
                            obj = obj3;
                        case 2:
                            obj3 = obj;
                            if (i(i, obj2)) {
                                pe6.c.a.putLong(obj3, j, pe6.g(obj2, j));
                                j(i, obj3);
                            }
                            i += 3;
                            obj = obj3;
                        case 3:
                            obj3 = obj;
                            if (i(i, obj2)) {
                                pe6.c.a.putLong(obj3, j, pe6.g(obj2, j));
                                j(i, obj3);
                            }
                            i += 3;
                            obj = obj3;
                        case 4:
                            obj3 = obj;
                            if (i(i, obj2)) {
                                pe6.f(obj3, j, pe6.e(obj2, j));
                                j(i, obj3);
                            }
                            i += 3;
                            obj = obj3;
                        case 5:
                            obj3 = obj;
                            if (i(i, obj2)) {
                                pe6.c.a.putLong(obj3, j, pe6.g(obj2, j));
                                j(i, obj3);
                            }
                            i += 3;
                            obj = obj3;
                        case 6:
                            obj3 = obj;
                            if (i(i, obj2)) {
                                pe6.f(obj3, j, pe6.e(obj2, j));
                                j(i, obj3);
                            }
                            i += 3;
                            obj = obj3;
                        case 7:
                            obj3 = obj;
                            if (i(i, obj2)) {
                                kv5 kv5Var3 = pe6.c;
                                kv5Var3.p(obj3, j, kv5Var3.n(obj2, j));
                                j(i, obj3);
                            }
                            i += 3;
                            obj = obj3;
                        case 8:
                            obj3 = obj;
                            if (i(i, obj2)) {
                                pe6.c.a.putObject(obj3, j, pe6.h(obj2, j));
                                j(i, obj3);
                            }
                            i += 3;
                            obj = obj3;
                        case 9:
                            obj3 = obj;
                            m(i, obj3, obj2);
                            i += 3;
                            obj = obj3;
                        case 10:
                            obj3 = obj;
                            if (i(i, obj2)) {
                                pe6.c.a.putObject(obj3, j, pe6.h(obj2, j));
                                j(i, obj3);
                            }
                            i += 3;
                            obj = obj3;
                        case 11:
                            obj3 = obj;
                            if (i(i, obj2)) {
                                pe6.f(obj3, j, pe6.e(obj2, j));
                                j(i, obj3);
                            }
                            i += 3;
                            obj = obj3;
                        case 12:
                            obj3 = obj;
                            if (i(i, obj2)) {
                                pe6.f(obj3, j, pe6.e(obj2, j));
                                j(i, obj3);
                            }
                            i += 3;
                            obj = obj3;
                        case 13:
                            obj3 = obj;
                            if (i(i, obj2)) {
                                pe6.f(obj3, j, pe6.e(obj2, j));
                                j(i, obj3);
                            }
                            i += 3;
                            obj = obj3;
                        case 14:
                            obj3 = obj;
                            if (i(i, obj2)) {
                                pe6.c.a.putLong(obj3, j, pe6.g(obj2, j));
                                j(i, obj3);
                            }
                            i += 3;
                            obj = obj3;
                        case 15:
                            obj3 = obj;
                            if (i(i, obj2)) {
                                pe6.f(obj3, j, pe6.e(obj2, j));
                                j(i, obj3);
                            }
                            i += 3;
                            obj = obj3;
                        case 16:
                            if (i(i, obj2)) {
                                obj3 = obj;
                                pe6.c.a.putLong(obj3, j, pe6.g(obj2, j));
                                j(i, obj3);
                                i += 3;
                                obj = obj3;
                            }
                            obj3 = obj;
                            i += 3;
                            obj = obj3;
                        case 17:
                            m(i, obj, obj2);
                            obj3 = obj;
                            i += 3;
                            obj = obj3;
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
                            vqa vqaVar = (vqa) pe6.h(obj, j);
                            vqa vqaVar2 = (vqa) pe6.h(obj2, j);
                            int size = vqaVar.size();
                            int size2 = vqaVar2.size();
                            if (size > 0 && size2 > 0) {
                                if (!((zoa) vqaVar).z) {
                                    vqaVar = vqaVar.t(size2 + size);
                                }
                                vqaVar.addAll(vqaVar2);
                            }
                            if (size > 0) {
                                vqaVar2 = vqaVar;
                            }
                            pe6.c.a.putObject(obj, j, vqaVar2);
                            obj3 = obj;
                            i += 3;
                            obj = obj3;
                        case 50:
                            zq1 zq1Var = psa.a;
                            Object h2 = pe6.h(obj, j);
                            Object h3 = pe6.h(obj2, j);
                            if (h2 != null) {
                                uq1.f();
                                return;
                            }
                            throw sr1.f(h3);
                        case 51:
                        case 52:
                        case 53:
                        case 54:
                        case 55:
                        case 56:
                        case 57:
                        case 58:
                        case 59:
                            if (k(i3, i, obj2)) {
                                pe6.c.a.putObject(obj, j, pe6.h(obj2, j));
                                pe6.f(obj, iArr[i + 2] & 1048575, i3);
                            }
                            obj3 = obj;
                            i += 3;
                            obj = obj3;
                        case 60:
                            n(i, obj, obj2);
                            obj3 = obj;
                            i += 3;
                            obj = obj3;
                        case 61:
                        case 62:
                        case 63:
                        case 64:
                        case 65:
                        case 66:
                        case 67:
                            if (k(i3, i, obj2)) {
                                pe6.c.a.putObject(obj, j, pe6.h(obj2, j));
                                pe6.f(obj, iArr[i + 2] & 1048575, i3);
                            }
                            obj3 = obj;
                            i += 3;
                            obj = obj3;
                        case 68:
                            n(i, obj, obj2);
                            obj3 = obj;
                            i += 3;
                            obj = obj3;
                        default:
                            obj3 = obj;
                            i += 3;
                            obj = obj3;
                    }
                } else {
                    psa.b(obj, obj2);
                    return;
                }
            }
        } else {
            yh.l("Mutating immutable message: ".concat(String.valueOf(obj)));
        }
    }

    @Override // defpackage.msa
    public final boolean c(Object obj) {
        int i;
        int i2;
        int i3;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (i5 < this.e) {
            int i7 = this.d[i5];
            int[] iArr = this.a;
            int i8 = iArr[i7];
            int p = p(i7);
            int i9 = iArr[i7 + 2];
            int i10 = i9 & 1048575;
            int i11 = 1 << (i9 >>> 20);
            if (i10 != i6) {
                if (i10 != 1048575) {
                    i4 = h.getInt(obj, i10);
                }
                i2 = i7;
                i3 = i4;
                i = i10;
            } else {
                int i12 = i4;
                i = i6;
                i2 = i7;
                i3 = i12;
            }
            if ((268435456 & p) == 0 || v(obj, i2, i, i3, i11)) {
                int q = q(p);
                if (q != 9 && q != 17) {
                    if (q != 27) {
                        if (q != 60 && q != 68) {
                            if (q != 49) {
                                if (q == 50) {
                                    pe6.h(obj, p & 1048575).getClass();
                                    uq1.f();
                                    return false;
                                }
                            }
                        } else if (k(i8, i2, obj) && !o(i2).c(pe6.h(obj, p & 1048575))) {
                        }
                        i5++;
                        i6 = i;
                        i4 = i3;
                    }
                    List list = (List) pe6.h(obj, p & 1048575);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        msa o = o(i2);
                        for (int i13 = 0; i13 < list.size(); i13++) {
                            if (o.c(list.get(i13))) {
                            }
                        }
                    }
                    i5++;
                    i6 = i;
                    i4 = i3;
                } else {
                    if (v(obj, i2, i, i3, i11) && !o(i2).c(pe6.h(obj, p & 1048575))) {
                    }
                    i5++;
                    i6 = i;
                    i4 = i3;
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x01ea, code lost:
    
        if (r2 != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00d9, code lost:
    
        if (r2 != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00db, code lost:
    
        r6 = 1231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00dc, code lost:
    
        r1 = r6 + r1;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:5:0x001e. Please report as an issue. */
    @Override // defpackage.msa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int d(defpackage.iqa r11) {
        /*
            Method dump skipped, instructions count: 728
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wra.d(iqa):int");
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:5:0x0015. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:18:0x01d5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x01c7 A[SYNTHETIC] */
    @Override // defpackage.msa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean e(defpackage.iqa r8, defpackage.iqa r9) {
        /*
            Method dump skipped, instructions count: 614
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wra.e(iqa, iqa):boolean");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:14:0x004c. Please report as an issue. */
    @Override // defpackage.msa
    public final void f(Object obj, ku7 ku7Var) {
        int[] iArr;
        int i;
        wra wraVar = this;
        lpa lpaVar = (lpa) ku7Var.A;
        int i2 = 1048575;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int[] iArr2 = wraVar.a;
            if (i4 < iArr2.length) {
                int p = wraVar.p(i4);
                int q = q(p);
                int i6 = iArr2[i4];
                Unsafe unsafe = h;
                if (q <= 17) {
                    int i7 = iArr2[i4 + 2];
                    int i8 = i7 & i2;
                    if (i8 != i3) {
                        if (i8 == i2) {
                            i5 = 0;
                        } else {
                            i5 = unsafe.getInt(obj, i8);
                        }
                        i3 = i8;
                    }
                    iArr = iArr2;
                    i = 1 << (i7 >>> 20);
                } else {
                    iArr = iArr2;
                    i = 0;
                }
                long j = p & i2;
                switch (q) {
                    case 0:
                        if (wraVar.v(obj, i4, i3, i5, i)) {
                            lpaVar.J(i6, Double.doubleToRawLongBits(pe6.c.x(obj, j)));
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 1:
                        if (wraVar.v(obj, i4, i3, i5, i)) {
                            lpaVar.H(i6, Float.floatToRawIntBits(pe6.c.q(obj, j)));
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 2:
                        if (wraVar.v(obj, i4, i3, i5, i)) {
                            lpaVar.I(i6, unsafe.getLong(obj, j));
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 3:
                        if (wraVar.v(obj, i4, i3, i5, i)) {
                            lpaVar.I(i6, unsafe.getLong(obj, j));
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 4:
                        if (wraVar.v(obj, i4, i3, i5, i)) {
                            lpaVar.F(i6, unsafe.getInt(obj, j));
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 5:
                        if (wraVar.v(obj, i4, i3, i5, i)) {
                            lpaVar.J(i6, unsafe.getLong(obj, j));
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 6:
                        if (wraVar.v(obj, i4, i3, i5, i)) {
                            lpaVar.H(i6, unsafe.getInt(obj, j));
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 7:
                        if (wraVar.v(obj, i4, i3, i5, i)) {
                            byte n = pe6.c.n(obj, j);
                            lpaVar.N(i6 << 3);
                            int i9 = lpaVar.k;
                            try {
                                int i10 = i9 + 1;
                                try {
                                    lpaVar.i[i9] = n;
                                    lpaVar.k = i10;
                                } catch (IndexOutOfBoundsException e) {
                                    e = e;
                                    i9 = i10;
                                    throw new tl0(i9, lpaVar.j, 1, e, (byte) 13);
                                }
                            } catch (IndexOutOfBoundsException e2) {
                                e = e2;
                            }
                        } else {
                            continue;
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 8:
                        if (wraVar.v(obj, i4, i3, i5, i)) {
                            Object object = unsafe.getObject(obj, j);
                            if (object instanceof String) {
                                lpaVar.K(i6, (String) object);
                            } else {
                                lpaVar.L(i6, (gpa) object);
                            }
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 9:
                        if (wraVar.v(obj, i4, i3, i5, i)) {
                            ku7Var.n(i6, unsafe.getObject(obj, j), wraVar.o(i4));
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 10:
                        if (wraVar.v(obj, i4, i3, i5, i)) {
                            lpaVar.L(i6, (gpa) unsafe.getObject(obj, j));
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 11:
                        if (wraVar.v(obj, i4, i3, i5, i)) {
                            lpaVar.G(i6, unsafe.getInt(obj, j));
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 12:
                        if (wraVar.v(obj, i4, i3, i5, i)) {
                            lpaVar.F(i6, unsafe.getInt(obj, j));
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 13:
                        if (wraVar.v(obj, i4, i3, i5, i)) {
                            lpaVar.H(i6, unsafe.getInt(obj, j));
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 14:
                        if (wraVar.v(obj, i4, i3, i5, i)) {
                            lpaVar.J(i6, unsafe.getLong(obj, j));
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 15:
                        if (wraVar.v(obj, i4, i3, i5, i)) {
                            int i11 = unsafe.getInt(obj, j);
                            lpaVar.G(i6, (i11 >> 31) ^ (i11 + i11));
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 16:
                        if (wraVar.v(obj, i4, i3, i5, i)) {
                            long j2 = unsafe.getLong(obj, j);
                            lpaVar.I(i6, (j2 >> 63) ^ (j2 + j2));
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 17:
                        if (wraVar.v(obj, i4, i3, i5, i)) {
                            Object object2 = unsafe.getObject(obj, j);
                            lpaVar.E(i6, 3);
                            wraVar.o(i4).f((qoa) object2, ku7Var);
                            lpaVar.E(i6, 4);
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 18:
                        psa.c(iArr[i4], (List) unsafe.getObject(obj, j), ku7Var, false);
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 19:
                        psa.d(iArr[i4], (List) unsafe.getObject(obj, j), ku7Var, false);
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 20:
                        psa.e(iArr[i4], (List) unsafe.getObject(obj, j), ku7Var, false);
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case lb7.zzm /* 21 */:
                        psa.f(iArr[i4], (List) unsafe.getObject(obj, j), ku7Var, false);
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 22:
                        psa.j(iArr[i4], (List) unsafe.getObject(obj, j), ku7Var, false);
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 23:
                        psa.h(iArr[i4], (List) unsafe.getObject(obj, j), ku7Var, false);
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 24:
                        psa.m(iArr[i4], (List) unsafe.getObject(obj, j), ku7Var, false);
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 25:
                        psa.p(iArr[i4], (List) unsafe.getObject(obj, j), ku7Var, false);
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 26:
                        int i12 = iArr[i4];
                        List list = (List) unsafe.getObject(obj, j);
                        zq1 zq1Var = psa.a;
                        if (list != null && !list.isEmpty()) {
                            for (int i13 = 0; i13 < list.size(); i13++) {
                                lpaVar.K(i12, (String) list.get(i13));
                            }
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                        break;
                    case 27:
                        int i14 = iArr[i4];
                        List list2 = (List) unsafe.getObject(obj, j);
                        msa o = wraVar.o(i4);
                        zq1 zq1Var2 = psa.a;
                        if (list2 != null && !list2.isEmpty()) {
                            for (int i15 = 0; i15 < list2.size(); i15++) {
                                ku7Var.n(i14, list2.get(i15), o);
                            }
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                        break;
                    case 28:
                        int i16 = iArr[i4];
                        List list3 = (List) unsafe.getObject(obj, j);
                        zq1 zq1Var3 = psa.a;
                        if (list3 != null && !list3.isEmpty()) {
                            for (int i17 = 0; i17 < list3.size(); i17++) {
                                lpaVar.L(i16, (gpa) list3.get(i17));
                            }
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                        break;
                    case 29:
                        psa.k(iArr[i4], (List) unsafe.getObject(obj, j), ku7Var, false);
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 30:
                        psa.o(iArr[i4], (List) unsafe.getObject(obj, j), ku7Var, false);
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 31:
                        psa.n(iArr[i4], (List) unsafe.getObject(obj, j), ku7Var, false);
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 32:
                        psa.i(iArr[i4], (List) unsafe.getObject(obj, j), ku7Var, false);
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 33:
                        psa.l(iArr[i4], (List) unsafe.getObject(obj, j), ku7Var, false);
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 34:
                        psa.g(iArr[i4], (List) unsafe.getObject(obj, j), ku7Var, false);
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 35:
                        psa.c(iArr[i4], (List) unsafe.getObject(obj, j), ku7Var, true);
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 36:
                        psa.d(iArr[i4], (List) unsafe.getObject(obj, j), ku7Var, true);
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 37:
                        psa.e(iArr[i4], (List) unsafe.getObject(obj, j), ku7Var, true);
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 38:
                        psa.f(iArr[i4], (List) unsafe.getObject(obj, j), ku7Var, true);
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 39:
                        psa.j(iArr[i4], (List) unsafe.getObject(obj, j), ku7Var, true);
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 40:
                        psa.h(iArr[i4], (List) unsafe.getObject(obj, j), ku7Var, true);
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 41:
                        psa.m(iArr[i4], (List) unsafe.getObject(obj, j), ku7Var, true);
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 42:
                        psa.p(iArr[i4], (List) unsafe.getObject(obj, j), ku7Var, true);
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 43:
                        psa.k(iArr[i4], (List) unsafe.getObject(obj, j), ku7Var, true);
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 44:
                        psa.o(iArr[i4], (List) unsafe.getObject(obj, j), ku7Var, true);
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 45:
                        psa.n(iArr[i4], (List) unsafe.getObject(obj, j), ku7Var, true);
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 46:
                        psa.i(iArr[i4], (List) unsafe.getObject(obj, j), ku7Var, true);
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 47:
                        psa.l(iArr[i4], (List) unsafe.getObject(obj, j), ku7Var, true);
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 48:
                        psa.g(iArr[i4], (List) unsafe.getObject(obj, j), ku7Var, true);
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 49:
                        int i18 = iArr[i4];
                        List list4 = (List) unsafe.getObject(obj, j);
                        msa o2 = wraVar.o(i4);
                        zq1 zq1Var4 = psa.a;
                        if (list4 != null && !list4.isEmpty()) {
                            for (int i19 = 0; i19 < list4.size(); i19++) {
                                qoa qoaVar = (qoa) list4.get(i19);
                                lpaVar.E(i18, 3);
                                o2.f(qoaVar, ku7Var);
                                lpaVar.E(i18, 4);
                            }
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                        break;
                    case 50:
                        if (unsafe.getObject(obj, j) != null) {
                            int i20 = i4 / 3;
                            throw sr1.f(wraVar.b[i20 + i20]);
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 51:
                        if (wraVar.k(i6, i4, obj)) {
                            lpaVar.J(i6, Double.doubleToRawLongBits(((Double) pe6.h(obj, j)).doubleValue()));
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 52:
                        if (wraVar.k(i6, i4, obj)) {
                            lpaVar.H(i6, Float.floatToRawIntBits(((Float) pe6.h(obj, j)).floatValue()));
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 53:
                        if (wraVar.k(i6, i4, obj)) {
                            lpaVar.I(i6, t(obj, j));
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 54:
                        if (wraVar.k(i6, i4, obj)) {
                            lpaVar.I(i6, t(obj, j));
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 55:
                        if (wraVar.k(i6, i4, obj)) {
                            lpaVar.F(i6, s(obj, j));
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 56:
                        if (wraVar.k(i6, i4, obj)) {
                            lpaVar.J(i6, t(obj, j));
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 57:
                        if (wraVar.k(i6, i4, obj)) {
                            lpaVar.H(i6, s(obj, j));
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 58:
                        if (wraVar.k(i6, i4, obj)) {
                            byte booleanValue = ((Boolean) pe6.h(obj, j)).booleanValue();
                            lpaVar.N(i6 << 3);
                            int i21 = lpaVar.k;
                            try {
                                int i22 = i21 + 1;
                                try {
                                    lpaVar.i[i21] = booleanValue;
                                    lpaVar.k = i22;
                                } catch (IndexOutOfBoundsException e3) {
                                    e = e3;
                                    i21 = i22;
                                    throw new tl0(i21, lpaVar.j, 1, e, (byte) 13);
                                }
                            } catch (IndexOutOfBoundsException e4) {
                                e = e4;
                            }
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 59:
                        if (wraVar.k(i6, i4, obj)) {
                            Object object3 = unsafe.getObject(obj, j);
                            if (object3 instanceof String) {
                                lpaVar.K(i6, (String) object3);
                            } else {
                                lpaVar.L(i6, (gpa) object3);
                            }
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 60:
                        if (wraVar.k(i6, i4, obj)) {
                            ku7Var.n(i6, unsafe.getObject(obj, j), wraVar.o(i4));
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 61:
                        if (wraVar.k(i6, i4, obj)) {
                            lpaVar.L(i6, (gpa) unsafe.getObject(obj, j));
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 62:
                        if (wraVar.k(i6, i4, obj)) {
                            lpaVar.G(i6, s(obj, j));
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 63:
                        if (wraVar.k(i6, i4, obj)) {
                            lpaVar.F(i6, s(obj, j));
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 64:
                        if (wraVar.k(i6, i4, obj)) {
                            lpaVar.H(i6, s(obj, j));
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 65:
                        if (wraVar.k(i6, i4, obj)) {
                            lpaVar.J(i6, t(obj, j));
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 66:
                        if (wraVar.k(i6, i4, obj)) {
                            int s = s(obj, j);
                            lpaVar.G(i6, (s >> 31) ^ (s + s));
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 67:
                        if (wraVar.k(i6, i4, obj)) {
                            long t = t(obj, j);
                            lpaVar.I(i6, (t >> 63) ^ (t + t));
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    case 68:
                        if (wraVar.k(i6, i4, obj)) {
                            Object object4 = unsafe.getObject(obj, j);
                            lpaVar.E(i6, 3);
                            wraVar.o(i4).f((qoa) object4, ku7Var);
                            lpaVar.E(i6, 4);
                        }
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                    default:
                        i4 += 3;
                        i2 = 1048575;
                        wraVar = this;
                }
            } else {
                je6 je6Var = ((iqa) obj).zzc;
                return;
            }
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:16:0x004c. Please report as an issue. */
    @Override // defpackage.msa
    public final int g(qoa qoaVar) {
        int i;
        int S;
        int T;
        int S2;
        int a;
        int S3;
        int b;
        int i2;
        int S4;
        int i3;
        int i4;
        int b2;
        int S5;
        int size;
        int r;
        int S6;
        int S7;
        int a2;
        int S8;
        int size2;
        int S9;
        int i5;
        int S10;
        int T2;
        int S11;
        int a3;
        int s;
        int S12;
        wra wraVar = this;
        qoa qoaVar2 = qoaVar;
        int i6 = 0;
        int i7 = 1048575;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        int i11 = 1048575;
        while (true) {
            int[] iArr = wraVar.a;
            if (i8 < iArr.length) {
                int p = wraVar.p(i8);
                int q = q(p);
                int i12 = iArr[i8];
                int i13 = iArr[i8 + 2];
                int i14 = i13 & i7;
                Unsafe unsafe = h;
                if (q <= 17) {
                    if (i14 != i11) {
                        if (i14 == i7) {
                            i9 = 0;
                        } else {
                            i9 = unsafe.getInt(qoaVar2, i14);
                        }
                        i11 = i14;
                    }
                    i = 1 << (i13 >>> 20);
                } else {
                    i = 0;
                }
                int i15 = p & i7;
                if (q >= ypa.A.z) {
                    byte b3 = ypa.B.z;
                }
                long j = i15;
                switch (q) {
                    case 0:
                        if (!wraVar.v(qoaVar2, i8, i11, i9, i)) {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                        i10 = s97.t(i12 << 3, 8, i10);
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case 1:
                        if (!wraVar.v(qoaVar2, i8, i11, i9, i)) {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                        i10 = s97.t(i12 << 3, 4, i10);
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case 2:
                        if (wraVar.v(qoaVar2, i8, i11, i9, i)) {
                            long j2 = unsafe.getLong(qoaVar2, j);
                            S = lpa.S(i12 << 3);
                            T = lpa.T(j2);
                            i3 = T + S;
                            i10 += i3;
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 3:
                        if (wraVar.v(qoaVar2, i8, i11, i9, i)) {
                            long j3 = unsafe.getLong(qoaVar2, j);
                            S = lpa.S(i12 << 3);
                            T = lpa.T(j3);
                            i3 = T + S;
                            i10 += i3;
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 4:
                        if (wraVar.v(qoaVar2, i8, i11, i9, i)) {
                            long j4 = unsafe.getInt(qoaVar2, j);
                            S = lpa.S(i12 << 3);
                            T = lpa.T(j4);
                            i3 = T + S;
                            i10 += i3;
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 5:
                        if (!wraVar.v(qoaVar2, i8, i11, i9, i)) {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                        i10 = s97.t(i12 << 3, 8, i10);
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case 6:
                        if (!wraVar.v(qoaVar2, i8, i11, i9, i)) {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                        i10 = s97.t(i12 << 3, 4, i10);
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case 7:
                        if (wraVar.v(qoaVar2, i8, i11, i9, i)) {
                            i10 = s97.t(i12 << 3, 1, i10);
                        }
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case 8:
                        if (wraVar.v(qoaVar2, i8, i11, i9, i)) {
                            int i16 = i12 << 3;
                            Object object = unsafe.getObject(qoaVar2, j);
                            if (object instanceof gpa) {
                                S2 = lpa.S(i16);
                                a = ((gpa) object).e();
                            } else {
                                S2 = lpa.S(i16);
                                a = te6.a((String) object);
                            }
                            i10 = s97.s(a, a, S2, i10);
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 9:
                        if (wraVar.v(qoaVar2, i8, i11, i9, i)) {
                            Object object2 = unsafe.getObject(qoaVar2, j);
                            msa o = wraVar.o(i8);
                            zq1 zq1Var = psa.a;
                            S3 = lpa.S(i12 << 3);
                            b = ((qoa) object2).b(o);
                            i10 = s97.s(b, b, S3, i10);
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 10:
                        if (wraVar.v(qoaVar2, i8, i11, i9, i)) {
                            gpa gpaVar = (gpa) unsafe.getObject(qoaVar2, j);
                            S2 = lpa.S(i12 << 3);
                            a = gpaVar.e();
                            i10 = s97.s(a, a, S2, i10);
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 11:
                        if (wraVar.v(qoaVar2, i8, i11, i9, i)) {
                            i2 = unsafe.getInt(qoaVar2, j);
                            S4 = lpa.S(i12 << 3);
                            i10 = s97.t(i2, S4, i10);
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 12:
                        if (wraVar.v(qoaVar2, i8, i11, i9, i)) {
                            long j5 = unsafe.getInt(qoaVar2, j);
                            S = lpa.S(i12 << 3);
                            T = lpa.T(j5);
                            i3 = T + S;
                            i10 += i3;
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 13:
                        if (!wraVar.v(qoaVar2, i8, i11, i9, i)) {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                        i10 = s97.t(i12 << 3, 4, i10);
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case 14:
                        if (!wraVar.v(qoaVar2, i8, i11, i9, i)) {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                        i10 = s97.t(i12 << 3, 8, i10);
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case 15:
                        if (wraVar.v(qoaVar2, i8, i11, i9, i)) {
                            int i17 = unsafe.getInt(qoaVar2, j);
                            S4 = lpa.S(i12 << 3);
                            i2 = (i17 >> 31) ^ (i17 + i17);
                            i10 = s97.t(i2, S4, i10);
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 16:
                        if (wraVar.v(qoaVar2, i8, i11, i9, i)) {
                            long j6 = unsafe.getLong(qoaVar2, j);
                            S = lpa.S(i12 << 3);
                            T = lpa.T((j6 >> 63) ^ (j6 + j6));
                            i3 = T + S;
                            i10 += i3;
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 17:
                        if (wraVar.v(qoaVar2, i8, i11, i9, i)) {
                            qoa qoaVar3 = (qoa) unsafe.getObject(qoaVar2, j);
                            msa o2 = wraVar.o(i8);
                            zq1 zq1Var2 = psa.a;
                            int S13 = lpa.S(i12 << 3);
                            i4 = S13 + S13;
                            b2 = qoaVar3.b(o2);
                            i3 = b2 + i4;
                            i10 += i3;
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 18:
                        i3 = psa.y(i12, (List) unsafe.getObject(qoaVar2, j));
                        i10 += i3;
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case 19:
                        i3 = psa.x(i12, (List) unsafe.getObject(qoaVar2, j));
                        i10 += i3;
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case 20:
                        List list = (List) unsafe.getObject(qoaVar2, j);
                        zq1 zq1Var3 = psa.a;
                        if (list.size() != 0) {
                            S5 = (lpa.S(i12 << 3) * list.size()) + psa.q(list);
                            i10 += S5;
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                        S5 = 0;
                        i10 += S5;
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case lb7.zzm /* 21 */:
                        List list2 = (List) unsafe.getObject(qoaVar2, j);
                        zq1 zq1Var4 = psa.a;
                        size = list2.size();
                        if (size != 0) {
                            r = psa.r(list2);
                            S6 = lpa.S(i12 << 3);
                            S7 = (S6 * size) + r;
                            i10 += S7;
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                        S7 = 0;
                        i10 += S7;
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case 22:
                        List list3 = (List) unsafe.getObject(qoaVar2, j);
                        zq1 zq1Var5 = psa.a;
                        size = list3.size();
                        if (size != 0) {
                            r = psa.u(list3);
                            S6 = lpa.S(i12 << 3);
                            S7 = (S6 * size) + r;
                            i10 += S7;
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                        S7 = 0;
                        i10 += S7;
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case 23:
                        i3 = psa.y(i12, (List) unsafe.getObject(qoaVar2, j));
                        i10 += i3;
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case 24:
                        i3 = psa.x(i12, (List) unsafe.getObject(qoaVar2, j));
                        i10 += i3;
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case 25:
                        List list4 = (List) unsafe.getObject(qoaVar2, j);
                        zq1 zq1Var6 = psa.a;
                        int size3 = list4.size();
                        if (size3 != 0) {
                            S5 = (lpa.S(i12 << 3) + 1) * size3;
                            i10 += S5;
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                        S5 = 0;
                        i10 += S5;
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case 26:
                        List list5 = (List) unsafe.getObject(qoaVar2, j);
                        zq1 zq1Var7 = psa.a;
                        int size4 = list5.size();
                        if (size4 != 0) {
                            S7 = lpa.S(i12 << 3) * size4;
                            for (int i18 = 0; i18 < size4; i18++) {
                                Object obj = list5.get(i18);
                                if (obj instanceof gpa) {
                                    a2 = ((gpa) obj).e();
                                } else {
                                    a2 = te6.a((String) obj);
                                }
                                S7 = s97.t(a2, a2, S7);
                            }
                            i10 += S7;
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                        S7 = 0;
                        i10 += S7;
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case 27:
                        List list6 = (List) unsafe.getObject(qoaVar2, j);
                        msa o3 = wraVar.o(i8);
                        zq1 zq1Var8 = psa.a;
                        int size5 = list6.size();
                        if (size5 == 0) {
                            S8 = 0;
                        } else {
                            S8 = lpa.S(i12 << 3) * size5;
                            for (int i19 = 0; i19 < size5; i19++) {
                                int b4 = ((qoa) list6.get(i19)).b(o3);
                                S8 = s97.t(b4, b4, S8);
                            }
                        }
                        i10 += S8;
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case 28:
                        List list7 = (List) unsafe.getObject(qoaVar2, j);
                        zq1 zq1Var9 = psa.a;
                        int size6 = list7.size();
                        if (size6 != 0) {
                            S7 = lpa.S(i12 << 3) * size6;
                            for (int i20 = 0; i20 < list7.size(); i20++) {
                                int e = ((gpa) list7.get(i20)).e();
                                S7 = s97.t(e, e, S7);
                            }
                            i10 += S7;
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                        S7 = 0;
                        i10 += S7;
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case 29:
                        List list8 = (List) unsafe.getObject(qoaVar2, j);
                        zq1 zq1Var10 = psa.a;
                        size = list8.size();
                        if (size != 0) {
                            r = psa.v(list8);
                            S6 = lpa.S(i12 << 3);
                            S7 = (S6 * size) + r;
                            i10 += S7;
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                        S7 = 0;
                        i10 += S7;
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case 30:
                        List list9 = (List) unsafe.getObject(qoaVar2, j);
                        zq1 zq1Var11 = psa.a;
                        size = list9.size();
                        if (size != 0) {
                            r = psa.t(list9);
                            S6 = lpa.S(i12 << 3);
                            S7 = (S6 * size) + r;
                            i10 += S7;
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                        S7 = 0;
                        i10 += S7;
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case 31:
                        i3 = psa.x(i12, (List) unsafe.getObject(qoaVar2, j));
                        i10 += i3;
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case 32:
                        i3 = psa.y(i12, (List) unsafe.getObject(qoaVar2, j));
                        i10 += i3;
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case 33:
                        List list10 = (List) unsafe.getObject(qoaVar2, j);
                        zq1 zq1Var12 = psa.a;
                        size = list10.size();
                        if (size != 0) {
                            r = psa.w(list10);
                            S6 = lpa.S(i12 << 3);
                            S7 = (S6 * size) + r;
                            i10 += S7;
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                        S7 = 0;
                        i10 += S7;
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case 34:
                        List list11 = (List) unsafe.getObject(qoaVar2, j);
                        zq1 zq1Var13 = psa.a;
                        size = list11.size();
                        if (size != 0) {
                            r = psa.s(list11);
                            S6 = lpa.S(i12 << 3);
                            S7 = (S6 * size) + r;
                            i10 += S7;
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                        S7 = 0;
                        i10 += S7;
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case 35:
                        List list12 = (List) unsafe.getObject(qoaVar2, j);
                        zq1 zq1Var14 = psa.a;
                        size2 = list12.size() * 8;
                        if (size2 > 0) {
                            S9 = lpa.S(i12 << 3);
                            i10 = s97.s(size2, S9, size2, i10);
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 36:
                        List list13 = (List) unsafe.getObject(qoaVar2, j);
                        zq1 zq1Var15 = psa.a;
                        size2 = list13.size() * 4;
                        if (size2 > 0) {
                            S9 = lpa.S(i12 << 3);
                            i10 = s97.s(size2, S9, size2, i10);
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 37:
                        size2 = psa.q((List) unsafe.getObject(qoaVar2, j));
                        if (size2 > 0) {
                            S9 = lpa.S(i12 << 3);
                            i10 = s97.s(size2, S9, size2, i10);
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 38:
                        size2 = psa.r((List) unsafe.getObject(qoaVar2, j));
                        if (size2 > 0) {
                            S9 = lpa.S(i12 << 3);
                            i10 = s97.s(size2, S9, size2, i10);
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 39:
                        size2 = psa.u((List) unsafe.getObject(qoaVar2, j));
                        if (size2 > 0) {
                            S9 = lpa.S(i12 << 3);
                            i10 = s97.s(size2, S9, size2, i10);
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 40:
                        List list14 = (List) unsafe.getObject(qoaVar2, j);
                        zq1 zq1Var16 = psa.a;
                        size2 = list14.size() * 8;
                        if (size2 > 0) {
                            S9 = lpa.S(i12 << 3);
                            i10 = s97.s(size2, S9, size2, i10);
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 41:
                        List list15 = (List) unsafe.getObject(qoaVar2, j);
                        zq1 zq1Var17 = psa.a;
                        size2 = list15.size() * 4;
                        if (size2 > 0) {
                            S9 = lpa.S(i12 << 3);
                            i10 = s97.s(size2, S9, size2, i10);
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 42:
                        List list16 = (List) unsafe.getObject(qoaVar2, j);
                        zq1 zq1Var18 = psa.a;
                        size2 = list16.size();
                        if (size2 > 0) {
                            S9 = lpa.S(i12 << 3);
                            i10 = s97.s(size2, S9, size2, i10);
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 43:
                        size2 = psa.v((List) unsafe.getObject(qoaVar2, j));
                        if (size2 > 0) {
                            S9 = lpa.S(i12 << 3);
                            i10 = s97.s(size2, S9, size2, i10);
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 44:
                        size2 = psa.t((List) unsafe.getObject(qoaVar2, j));
                        if (size2 > 0) {
                            S9 = lpa.S(i12 << 3);
                            i10 = s97.s(size2, S9, size2, i10);
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 45:
                        List list17 = (List) unsafe.getObject(qoaVar2, j);
                        zq1 zq1Var19 = psa.a;
                        size2 = list17.size() * 4;
                        if (size2 > 0) {
                            S9 = lpa.S(i12 << 3);
                            i10 = s97.s(size2, S9, size2, i10);
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 46:
                        List list18 = (List) unsafe.getObject(qoaVar2, j);
                        zq1 zq1Var20 = psa.a;
                        size2 = list18.size() * 8;
                        if (size2 > 0) {
                            S9 = lpa.S(i12 << 3);
                            i10 = s97.s(size2, S9, size2, i10);
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 47:
                        size2 = psa.w((List) unsafe.getObject(qoaVar2, j));
                        if (size2 > 0) {
                            S9 = lpa.S(i12 << 3);
                            i10 = s97.s(size2, S9, size2, i10);
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 48:
                        size2 = psa.s((List) unsafe.getObject(qoaVar2, j));
                        if (size2 > 0) {
                            S9 = lpa.S(i12 << 3);
                            i10 = s97.s(size2, S9, size2, i10);
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 49:
                        List list19 = (List) unsafe.getObject(qoaVar2, j);
                        msa o4 = wraVar.o(i8);
                        zq1 zq1Var21 = psa.a;
                        int size7 = list19.size();
                        if (size7 == 0) {
                            i5 = 0;
                        } else {
                            i5 = 0;
                            for (int i21 = 0; i21 < size7; i21++) {
                                qoa qoaVar4 = (qoa) list19.get(i21);
                                int S14 = lpa.S(i12 << 3);
                                i5 += qoaVar4.b(o4) + S14 + S14;
                            }
                        }
                        i10 += i5;
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case 50:
                        Object object3 = unsafe.getObject(qoaVar2, j);
                        int i22 = i8 / 3;
                        Object obj2 = wraVar.b[i22 + i22];
                        if (object3 != null) {
                            uq1.f();
                            return 0;
                        }
                        throw sr1.f(obj2);
                    case 51:
                        if (!wraVar.k(i12, i8, qoaVar2)) {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                        i10 = s97.t(i12 << 3, 8, i10);
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case 52:
                        if (!wraVar.k(i12, i8, qoaVar2)) {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                        i10 = s97.t(i12 << 3, 4, i10);
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case 53:
                        if (wraVar.k(i12, i8, qoaVar2)) {
                            long t = t(qoaVar2, j);
                            S10 = lpa.S(i12 << 3);
                            T2 = lpa.T(t);
                            i10 += T2 + S10;
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 54:
                        if (wraVar.k(i12, i8, qoaVar2)) {
                            long t2 = t(qoaVar2, j);
                            S10 = lpa.S(i12 << 3);
                            T2 = lpa.T(t2);
                            i10 += T2 + S10;
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 55:
                        if (wraVar.k(i12, i8, qoaVar2)) {
                            long s2 = s(qoaVar2, j);
                            S10 = lpa.S(i12 << 3);
                            T2 = lpa.T(s2);
                            i10 += T2 + S10;
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 56:
                        if (!wraVar.k(i12, i8, qoaVar2)) {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                        i10 = s97.t(i12 << 3, 8, i10);
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case 57:
                        if (!wraVar.k(i12, i8, qoaVar2)) {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                        i10 = s97.t(i12 << 3, 4, i10);
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case 58:
                        if (wraVar.k(i12, i8, qoaVar2)) {
                            i10 = s97.t(i12 << 3, 1, i10);
                        }
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case 59:
                        if (wraVar.k(i12, i8, qoaVar2)) {
                            int i23 = i12 << 3;
                            Object object4 = unsafe.getObject(qoaVar2, j);
                            if (object4 instanceof gpa) {
                                S11 = lpa.S(i23);
                                a3 = ((gpa) object4).e();
                            } else {
                                S11 = lpa.S(i23);
                                a3 = te6.a((String) object4);
                            }
                            i10 = s97.s(a3, a3, S11, i10);
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 60:
                        if (wraVar.k(i12, i8, qoaVar2)) {
                            Object object5 = unsafe.getObject(qoaVar2, j);
                            msa o5 = wraVar.o(i8);
                            zq1 zq1Var22 = psa.a;
                            S3 = lpa.S(i12 << 3);
                            b = ((qoa) object5).b(o5);
                            i10 = s97.s(b, b, S3, i10);
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 61:
                        if (wraVar.k(i12, i8, qoaVar2)) {
                            gpa gpaVar2 = (gpa) unsafe.getObject(qoaVar2, j);
                            S11 = lpa.S(i12 << 3);
                            a3 = gpaVar2.e();
                            i10 = s97.s(a3, a3, S11, i10);
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 62:
                        if (wraVar.k(i12, i8, qoaVar2)) {
                            s = s(qoaVar2, j);
                            S12 = lpa.S(i12 << 3);
                            i10 = s97.t(s, S12, i10);
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 63:
                        if (wraVar.k(i12, i8, qoaVar2)) {
                            long s3 = s(qoaVar2, j);
                            S10 = lpa.S(i12 << 3);
                            T2 = lpa.T(s3);
                            i10 += T2 + S10;
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 64:
                        if (!wraVar.k(i12, i8, qoaVar2)) {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                        i10 = s97.t(i12 << 3, 4, i10);
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case 65:
                        if (!wraVar.k(i12, i8, qoaVar2)) {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                        i10 = s97.t(i12 << 3, 8, i10);
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                    case 66:
                        if (wraVar.k(i12, i8, qoaVar2)) {
                            int s4 = s(qoaVar2, j);
                            S12 = lpa.S(i12 << 3);
                            s = (s4 >> 31) ^ (s4 + s4);
                            i10 = s97.t(s, S12, i10);
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 67:
                        if (wraVar.k(i12, i8, qoaVar2)) {
                            long t3 = t(qoaVar2, j);
                            S10 = lpa.S(i12 << 3);
                            T2 = lpa.T((t3 >> 63) ^ (t3 + t3));
                            i10 += T2 + S10;
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    case 68:
                        if (wraVar.k(i12, i8, qoaVar2)) {
                            qoa qoaVar5 = (qoa) unsafe.getObject(qoaVar2, j);
                            msa o6 = wraVar.o(i8);
                            zq1 zq1Var23 = psa.a;
                            int S15 = lpa.S(i12 << 3);
                            i4 = S15 + S15;
                            b2 = qoaVar5.b(o6);
                            i3 = b2 + i4;
                            i10 += i3;
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        } else {
                            i8 += 3;
                            wraVar = this;
                            qoaVar2 = qoaVar;
                            i7 = 1048575;
                        }
                    default:
                        i8 += 3;
                        wraVar = this;
                        qoaVar2 = qoaVar;
                        i7 = 1048575;
                }
            } else {
                je6 je6Var = ((iqa) qoaVar).zzc;
                int i24 = je6Var.c;
                if (i24 == -1) {
                    je6Var.c = 0;
                } else {
                    i6 = i24;
                }
                return i6 + i10;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x007c, code lost:
    
        continue;
     */
    @Override // defpackage.msa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(java.lang.Object r9) {
        /*
            r8 = this;
            boolean r0 = r(r9)
            if (r0 != 0) goto L8
            goto L8e
        L8:
            boolean r0 = r9 instanceof defpackage.iqa
            r1 = 0
            if (r0 == 0) goto L18
            r0 = r9
            iqa r0 = (defpackage.iqa) r0
            r0.f()
            r0.zza = r1
            r0.l()
        L18:
            r0 = r1
        L19:
            int[] r2 = r8.a
            int r3 = r2.length
            if (r0 >= r3) goto L7f
            int r3 = r8.p(r0)
            r4 = 1048575(0xfffff, float:1.469367E-39)
            r4 = r4 & r3
            int r3 = q(r3)
            long r4 = (long) r4
            r6 = 9
            sun.misc.Unsafe r7 = defpackage.wra.h
            if (r3 == r6) goto L6b
            r6 = 60
            if (r3 == r6) goto L57
            r6 = 68
            if (r3 == r6) goto L57
            switch(r3) {
                case 17: goto L6b;
                case 18: goto L48;
                case 19: goto L48;
                case 20: goto L48;
                case 21: goto L48;
                case 22: goto L48;
                case 23: goto L48;
                case 24: goto L48;
                case 25: goto L48;
                case 26: goto L48;
                case 27: goto L48;
                case 28: goto L48;
                case 29: goto L48;
                case 30: goto L48;
                case 31: goto L48;
                case 32: goto L48;
                case 33: goto L48;
                case 34: goto L48;
                case 35: goto L48;
                case 36: goto L48;
                case 37: goto L48;
                case 38: goto L48;
                case 39: goto L48;
                case 40: goto L48;
                case 41: goto L48;
                case 42: goto L48;
                case 43: goto L48;
                case 44: goto L48;
                case 45: goto L48;
                case 46: goto L48;
                case 47: goto L48;
                case 48: goto L48;
                case 49: goto L48;
                case 50: goto L3d;
                default: goto L3c;
            }
        L3c:
            goto L7c
        L3d:
            java.lang.Object r2 = r7.getObject(r9, r4)
            if (r2 != 0) goto L44
            goto L7c
        L44:
            defpackage.uq1.f()
            return
        L48:
            java.lang.Object r2 = defpackage.pe6.h(r9, r4)
            vqa r2 = (defpackage.vqa) r2
            zoa r2 = (defpackage.zoa) r2
            boolean r3 = r2.z
            if (r3 == 0) goto L7c
            r2.z = r1
            goto L7c
        L57:
            r2 = r2[r0]
            boolean r2 = r8.k(r2, r0, r9)
            if (r2 == 0) goto L7c
            msa r2 = r8.o(r0)
            java.lang.Object r3 = r7.getObject(r9, r4)
            r2.h(r3)
            goto L7c
        L6b:
            boolean r2 = r8.i(r0, r9)
            if (r2 == 0) goto L7c
            msa r2 = r8.o(r0)
            java.lang.Object r3 = r7.getObject(r9, r4)
            r2.h(r3)
        L7c:
            int r0 = r0 + 3
            goto L19
        L7f:
            zq1 r8 = r8.f
            r8.getClass()
            iqa r9 = (defpackage.iqa) r9
            je6 r8 = r9.zzc
            boolean r9 = r8.d
            if (r9 == 0) goto L8e
            r8.d = r1
        L8e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wra.h(java.lang.Object):void");
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:4:0x0022. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:10:0x00f6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x00f5 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean i(int r8, java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wra.i(int, java.lang.Object):boolean");
    }

    public final void j(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        pe6.f(obj, j, (1 << (i2 >>> 20)) | pe6.e(obj, j));
    }

    public final boolean k(int i, int i2, Object obj) {
        if (pe6.e(obj, this.a[i2 + 2] & 1048575) == i) {
            return true;
        }
        return false;
    }

    public final void m(int i, Object obj, Object obj2) {
        if (!i(i, obj2)) {
            return;
        }
        long p = p(i) & 1048575;
        Unsafe unsafe = h;
        Object object = unsafe.getObject(obj2, p);
        if (object != null) {
            msa o = o(i);
            if (!i(i, obj)) {
                if (!r(object)) {
                    unsafe.putObject(obj, p, object);
                } else {
                    iqa a = o.a();
                    o.b(a, object);
                    unsafe.putObject(obj, p, a);
                }
                j(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, p);
            if (!r(object2)) {
                iqa a2 = o.a();
                o.b(a2, object2);
                unsafe.putObject(obj, p, a2);
                object2 = a2;
            }
            o.b(object2, object);
            return;
        }
        int i2 = this.a[i];
        String obj3 = obj2.toString();
        vz5.h(s97.i(i2, 38) + obj3.length(), i2, obj3);
    }

    public final void n(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (!k(i2, i, obj2)) {
            return;
        }
        long p = p(i) & 1048575;
        Unsafe unsafe = h;
        Object object = unsafe.getObject(obj2, p);
        if (object != null) {
            msa o = o(i);
            if (!k(i2, i, obj)) {
                if (!r(object)) {
                    unsafe.putObject(obj, p, object);
                } else {
                    iqa a = o.a();
                    o.b(a, object);
                    unsafe.putObject(obj, p, a);
                }
                pe6.f(obj, iArr[i + 2] & 1048575, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, p);
            if (!r(object2)) {
                iqa a2 = o.a();
                o.b(a2, object2);
                unsafe.putObject(obj, p, a2);
                object2 = a2;
            }
            o.b(object2, object);
            return;
        }
        int i3 = iArr[i];
        String obj3 = obj2.toString();
        vz5.h(s97.i(i3, 38) + obj3.length(), i3, obj3);
    }

    public final msa o(int i) {
        int i2 = i / 3;
        int i3 = i2 + i2;
        Object[] objArr = this.b;
        msa msaVar = (msa) objArr[i3];
        if (msaVar != null) {
            return msaVar;
        }
        msa a = fsa.c.a((Class) objArr[i3 + 1]);
        objArr[i3] = a;
        return a;
    }

    public final int p(int i) {
        return this.a[i + 1];
    }

    public final boolean u(iqa iqaVar, iqa iqaVar2, int i) {
        if (i(i, iqaVar) == i(i, iqaVar2)) {
            return true;
        }
        return false;
    }

    public final boolean v(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return i(i, obj);
        }
        if ((i3 & i4) != 0) {
            return true;
        }
        return false;
    }
}
