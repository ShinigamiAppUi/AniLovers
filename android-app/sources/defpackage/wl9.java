package defpackage;

import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class wl9 implements dr9 {
    public static final int[] i = new int[0];
    public static final Unsafe j = kz9.d();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final tm8 e;
    public final int[] f;
    public final int g;
    public final int h;

    public wl9(int[] iArr, Object[] objArr, int i2, int i3, tm8 tm8Var, int[] iArr2, int i4, int i5, rg9 rg9Var, c58 c58Var) {
        this.a = iArr;
        this.b = objArr;
        this.c = i2;
        this.d = i3;
        this.f = iArr2;
        this.g = i4;
        this.h = i5;
        this.e = tm8Var;
    }

    public static Field B(Class cls, String str) {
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
            StringBuilder q = sr1.q("Field ", str, " for ", name, " not found. Known fields are ");
            q.append(arrays);
            throw new RuntimeException(q.toString(), e);
        }
    }

    public static boolean p(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof i49) {
            return ((i49) obj).h();
        }
        return true;
    }

    public static int s(Object obj, long j2) {
        return ((Integer) kz9.c(obj, j2)).intValue();
    }

    public static int u(int i2) {
        return (i2 >>> 20) & 255;
    }

    public static long w(Object obj, long j2) {
        return ((Long) kz9.c(obj, j2)).longValue();
    }

    public final Object A(int i2, int i3, Object obj) {
        dr9 y = y(i3);
        if (!q(i2, i3, obj)) {
            return y.b();
        }
        Object object = j.getObject(obj, v(i3) & 1048575);
        if (p(object)) {
            return object;
        }
        i49 b = y.b();
        if (object != null) {
            y.f(b, object);
        }
        return b;
    }

    @Override // defpackage.dr9
    public final void a(Object obj) {
        if (p(obj)) {
            if (obj instanceof i49) {
                i49 i49Var = (i49) obj;
                i49Var.g();
                i49Var.zza = 0;
                i49Var.e();
            }
            int i2 = 0;
            while (true) {
                int[] iArr = this.a;
                if (i2 < iArr.length) {
                    int v = v(i2);
                    int i3 = 1048575 & v;
                    int u = u(v);
                    long j2 = i3;
                    Unsafe unsafe = j;
                    if (u != 9) {
                        if (u != 60 && u != 68) {
                            switch (u) {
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
                                    xm8 xm8Var = (xm8) ((r69) kz9.c(obj, j2));
                                    if (!xm8Var.z) {
                                        break;
                                    } else {
                                        xm8Var.z = false;
                                        break;
                                    }
                                case 50:
                                    Object object = unsafe.getObject(obj, j2);
                                    if (object == null) {
                                        break;
                                    } else {
                                        ((ih9) object).z = false;
                                        unsafe.putObject(obj, j2, object);
                                        break;
                                    }
                            }
                        } else if (q(iArr[i2], i2, obj)) {
                            y(i2).a(unsafe.getObject(obj, j2));
                        }
                        i2 += 3;
                    }
                    if (n(i2, obj)) {
                        y(i2).a(unsafe.getObject(obj, j2));
                    }
                    i2 += 3;
                } else {
                    zy9 zy9Var = ((i49) obj).zzc;
                    if (zy9Var.e) {
                        zy9Var.e = false;
                        return;
                    }
                    return;
                }
            }
        }
    }

    @Override // defpackage.dr9
    public final i49 b() {
        return ((i49) this.e).n();
    }

    @Override // defpackage.dr9
    public final boolean c(Object obj) {
        int i2;
        int i3;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (i4 < this.g) {
            int i7 = this.f[i4];
            int v = this.v(i7);
            int[] iArr = this.a;
            int i8 = iArr[i7 + 2];
            int i9 = i8 & 1048575;
            int i10 = 1 << (i8 >>> 20);
            if (i9 != i6) {
                if (i9 != 1048575) {
                    i5 = j.getInt(obj, i9);
                }
                i3 = i5;
                i2 = i9;
            } else {
                i2 = i6;
                i3 = i5;
            }
            wl9 wl9Var = this;
            Object obj2 = obj;
            if ((268435456 & v) == 0 || wl9Var.o(obj2, i7, i2, i3, i10)) {
                int u = u(v);
                if (u != 9 && u != 17) {
                    if (u != 27) {
                        if (u != 60 && u != 68) {
                            if (u != 49) {
                                if (u == 50 && !((ih9) kz9.c(obj2, v & 1048575)).isEmpty()) {
                                    int i11 = i7 / 3;
                                    throw sr1.f(wl9Var.b[i11 + i11]);
                                }
                            }
                        } else if (wl9Var.q(iArr[i7], i7, obj2) && !wl9Var.y(i7).c(kz9.c(obj2, v & 1048575))) {
                        }
                        i4++;
                        this = wl9Var;
                        obj = obj2;
                        i6 = i2;
                        i5 = i3;
                    }
                    List list = (List) kz9.c(obj2, v & 1048575);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        dr9 y = wl9Var.y(i7);
                        for (int i12 = 0; i12 < list.size(); i12++) {
                            if (y.c(list.get(i12))) {
                            }
                        }
                    }
                    i4++;
                    this = wl9Var;
                    obj = obj2;
                    i6 = i2;
                    i5 = i3;
                } else {
                    if (wl9Var.o(obj2, i7, i2, i3, i10) && !wl9Var.y(i7).c(kz9.c(obj2, v & 1048575))) {
                    }
                    i4++;
                    this = wl9Var;
                    obj = obj2;
                    i6 = i2;
                    i5 = i3;
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:11:0x0021. Please report as an issue. */
    @Override // defpackage.dr9
    public final int d(i49 i49Var) {
        int i2;
        long doubleToLongBits;
        int i3;
        int floatToIntBits;
        int i4;
        int i5;
        int i6 = 0;
        for (int i7 = 0; i7 < this.a.length; i7 += 3) {
            int v = v(i7);
            int u = u(v);
            if (u <= 50 || u >= 69) {
                long j2 = v & 1048575;
                int i8 = 37;
                switch (u) {
                    case 0:
                        i2 = i6 * 53;
                        doubleToLongBits = Double.doubleToLongBits(kz9.c.i(i49Var, j2));
                        byte[] bArr = x69.a;
                        i4 = (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
                        i6 = i2 + i4;
                        break;
                    case 1:
                        i3 = i6 * 53;
                        floatToIntBits = Float.floatToIntBits(kz9.c.l(i49Var, j2));
                        i6 = i3 + floatToIntBits;
                        break;
                    case 2:
                        i2 = i6 * 53;
                        doubleToLongBits = kz9.b(i49Var, j2);
                        byte[] bArr2 = x69.a;
                        i4 = (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
                        i6 = i2 + i4;
                        break;
                    case 3:
                        i2 = i6 * 53;
                        doubleToLongBits = kz9.b(i49Var, j2);
                        byte[] bArr3 = x69.a;
                        i4 = (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
                        i6 = i2 + i4;
                        break;
                    case 4:
                        i3 = i6 * 53;
                        floatToIntBits = kz9.a(i49Var, j2);
                        i6 = i3 + floatToIntBits;
                        break;
                    case 5:
                        i2 = i6 * 53;
                        doubleToLongBits = kz9.b(i49Var, j2);
                        byte[] bArr4 = x69.a;
                        i4 = (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
                        i6 = i2 + i4;
                        break;
                    case 6:
                        i3 = i6 * 53;
                        floatToIntBits = kz9.a(i49Var, j2);
                        i6 = i3 + floatToIntBits;
                        break;
                    case 7:
                        i2 = i6 * 53;
                        boolean A = kz9.c.A(i49Var, j2);
                        byte[] bArr5 = x69.a;
                        if (A) {
                            i4 = 1231;
                        } else {
                            i4 = 1237;
                        }
                        i6 = i2 + i4;
                        break;
                    case 8:
                        i3 = i6 * 53;
                        floatToIntBits = ((String) kz9.c(i49Var, j2)).hashCode();
                        i6 = i3 + floatToIntBits;
                        break;
                    case 9:
                        i5 = i6 * 53;
                        Object c = kz9.c(i49Var, j2);
                        if (c != null) {
                            i8 = c.hashCode();
                        }
                        i6 = i5 + i8;
                        break;
                    case 10:
                        i3 = i6 * 53;
                        floatToIntBits = kz9.c(i49Var, j2).hashCode();
                        i6 = i3 + floatToIntBits;
                        break;
                    case 11:
                        i3 = i6 * 53;
                        floatToIntBits = kz9.a(i49Var, j2);
                        i6 = i3 + floatToIntBits;
                        break;
                    case 12:
                        i3 = i6 * 53;
                        floatToIntBits = kz9.a(i49Var, j2);
                        i6 = i3 + floatToIntBits;
                        break;
                    case 13:
                        i3 = i6 * 53;
                        floatToIntBits = kz9.a(i49Var, j2);
                        i6 = i3 + floatToIntBits;
                        break;
                    case 14:
                        i2 = i6 * 53;
                        doubleToLongBits = kz9.b(i49Var, j2);
                        byte[] bArr6 = x69.a;
                        i4 = (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
                        i6 = i2 + i4;
                        break;
                    case 15:
                        i3 = i6 * 53;
                        floatToIntBits = kz9.a(i49Var, j2);
                        i6 = i3 + floatToIntBits;
                        break;
                    case 16:
                        i2 = i6 * 53;
                        doubleToLongBits = kz9.b(i49Var, j2);
                        byte[] bArr7 = x69.a;
                        i4 = (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
                        i6 = i2 + i4;
                        break;
                    case 17:
                        i5 = i6 * 53;
                        Object c2 = kz9.c(i49Var, j2);
                        if (c2 != null) {
                            i8 = c2.hashCode();
                        }
                        i6 = i5 + i8;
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
                        i3 = i6 * 53;
                        floatToIntBits = kz9.c(i49Var, j2).hashCode();
                        i6 = i3 + floatToIntBits;
                        break;
                    case 50:
                        i3 = i6 * 53;
                        floatToIntBits = kz9.c(i49Var, j2).hashCode();
                        i6 = i3 + floatToIntBits;
                        break;
                }
            }
        }
        int i9 = this.h;
        while (true) {
            int[] iArr = this.f;
            if (i9 < iArr.length) {
                if (!q(0, iArr[i9], i49Var)) {
                    i6 = kz9.c(i49Var, v(r3) & 1048575).hashCode() + (i6 * 53);
                }
                i9++;
            } else {
                return i49Var.zzc.hashCode() + (i6 * 53);
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:14:0x004d. Please report as an issue. */
    @Override // defpackage.dr9
    public final void e(Object obj, wm7 wm7Var) {
        int[] iArr;
        int i2;
        wl9 wl9Var = this;
        sl0 sl0Var = (sl0) wm7Var.A;
        int i3 = 1048575;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            int[] iArr2 = wl9Var.a;
            if (i5 < iArr2.length) {
                int v = wl9Var.v(i5);
                int u = u(v);
                int i7 = iArr2[i5];
                Unsafe unsafe = j;
                if (u <= 17) {
                    int i8 = iArr2[i5 + 2];
                    int i9 = i8 & i3;
                    if (i9 != i4) {
                        if (i9 == i3) {
                            i6 = 0;
                        } else {
                            i6 = unsafe.getInt(obj, i9);
                        }
                        i4 = i9;
                    }
                    iArr = iArr2;
                    i2 = 1 << (i8 >>> 20);
                } else {
                    iArr = iArr2;
                    i2 = 0;
                }
                long j2 = v & i3;
                int i10 = 3;
                switch (u) {
                    case 0:
                        if (wl9Var.o(obj, i5, i4, i6, i2)) {
                            sl0Var.x(i7, Double.doubleToRawLongBits(kz9.c.i(obj, j2)));
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 1:
                        if (wl9Var.o(obj, i5, i4, i6, i2)) {
                            sl0Var.v(i7, Float.floatToRawIntBits(kz9.c.l(obj, j2)));
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 2:
                        if (wl9Var.o(obj, i5, i4, i6, i2)) {
                            sl0Var.E(i7, unsafe.getLong(obj, j2));
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 3:
                        if (wl9Var.o(obj, i5, i4, i6, i2)) {
                            sl0Var.E(i7, unsafe.getLong(obj, j2));
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 4:
                        if (wl9Var.o(obj, i5, i4, i6, i2)) {
                            sl0Var.z(i7, unsafe.getInt(obj, j2));
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 5:
                        if (wl9Var.o(obj, i5, i4, i6, i2)) {
                            sl0Var.x(i7, unsafe.getLong(obj, j2));
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 6:
                        if (wl9Var.o(obj, i5, i4, i6, i2)) {
                            sl0Var.v(i7, unsafe.getInt(obj, j2));
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 7:
                        if (wl9Var.o(obj, i5, i4, i6, i2)) {
                            boolean A = kz9.c.A(obj, j2);
                            sl0Var.D(i7 << 3);
                            sl0Var.t(A ? (byte) 1 : (byte) 0);
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 8:
                        if (wl9Var.o(obj, i5, i4, i6, i2)) {
                            Object object = unsafe.getObject(obj, j2);
                            if (object instanceof String) {
                                String str = (String) object;
                                sl0Var.D((i7 << 3) | 2);
                                byte[] bArr = (byte[]) sl0Var.d;
                                int i11 = sl0Var.b;
                                try {
                                    int G = sl0.G(str.length() * 3);
                                    int G2 = sl0.G(str.length());
                                    if (G2 == G) {
                                        int i12 = i11 + G2;
                                        sl0Var.b = i12;
                                        int a = b0a.a(str, bArr, i12, bArr.length - i12);
                                        sl0Var.b = i11;
                                        sl0Var.D((a - i11) - G2);
                                        sl0Var.b = a;
                                    } else {
                                        int i13 = b0a.a;
                                        sl0Var.D(sp4.o(str));
                                        int i14 = sl0Var.b;
                                        sl0Var.b = b0a.a(str, bArr, i14, bArr.length - i14);
                                    }
                                } catch (IndexOutOfBoundsException e) {
                                    throw new IOException("CodedOutputStream was writing to a flat byte array and ran out of space.", e);
                                }
                            } else {
                                nq8 nq8Var = (nq8) object;
                                sl0Var.D((i7 << 3) | 2);
                                sl0Var.D(nq8Var.e());
                                nq8Var.h(sl0Var);
                            }
                        } else {
                            continue;
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 9:
                        if (wl9Var.o(obj, i5, i4, i6, i2)) {
                            wm7Var.n(i7, unsafe.getObject(obj, j2), wl9Var.y(i5));
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 10:
                        if (wl9Var.o(obj, i5, i4, i6, i2)) {
                            nq8 nq8Var2 = (nq8) unsafe.getObject(obj, j2);
                            sl0Var.D((i7 << 3) | 2);
                            sl0Var.D(nq8Var2.e());
                            nq8Var2.h(sl0Var);
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 11:
                        if (wl9Var.o(obj, i5, i4, i6, i2)) {
                            sl0Var.C(i7, unsafe.getInt(obj, j2));
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 12:
                        if (wl9Var.o(obj, i5, i4, i6, i2)) {
                            sl0Var.z(i7, unsafe.getInt(obj, j2));
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 13:
                        if (wl9Var.o(obj, i5, i4, i6, i2)) {
                            sl0Var.v(i7, unsafe.getInt(obj, j2));
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 14:
                        if (wl9Var.o(obj, i5, i4, i6, i2)) {
                            sl0Var.x(i7, unsafe.getLong(obj, j2));
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 15:
                        if (wl9Var.o(obj, i5, i4, i6, i2)) {
                            int i15 = unsafe.getInt(obj, j2);
                            sl0Var.C(i7, (i15 >> 31) ^ (i15 + i15));
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 16:
                        if (wl9Var.o(obj, i5, i4, i6, i2)) {
                            long j3 = unsafe.getLong(obj, j2);
                            sl0Var.E(i7, (j3 >> 63) ^ (j3 + j3));
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 17:
                        if (wl9Var.o(obj, i5, i4, i6, i2)) {
                            Object object2 = unsafe.getObject(obj, j2);
                            sl0Var.B(i7, 3);
                            wl9Var.y(i5).e((tm8) object2, wm7Var);
                            sl0Var.B(i7, 4);
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 18:
                        or9.q(iArr[i5], (List) unsafe.getObject(obj, j2), wm7Var, false);
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 19:
                        or9.u(iArr[i5], (List) unsafe.getObject(obj, j2), wm7Var, false);
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 20:
                        or9.w(iArr[i5], (List) unsafe.getObject(obj, j2), wm7Var, false);
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case lb7.zzm /* 21 */:
                        or9.d(iArr[i5], (List) unsafe.getObject(obj, j2), wm7Var, false);
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 22:
                        or9.v(iArr[i5], (List) unsafe.getObject(obj, j2), wm7Var, false);
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 23:
                        or9.t(iArr[i5], (List) unsafe.getObject(obj, j2), wm7Var, false);
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 24:
                        or9.s(iArr[i5], (List) unsafe.getObject(obj, j2), wm7Var, false);
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 25:
                        or9.p(iArr[i5], (List) unsafe.getObject(obj, j2), wm7Var, false);
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 26:
                        int i16 = iArr[i5];
                        List list = (List) unsafe.getObject(obj, j2);
                        rg9 rg9Var = or9.a;
                        if (list != null && !list.isEmpty()) {
                            int i17 = 0;
                            while (i17 < list.size()) {
                                String str2 = (String) list.get(i17);
                                sl0Var.D((i16 << 3) | 2);
                                byte[] bArr2 = (byte[]) sl0Var.d;
                                int i18 = sl0Var.b;
                                try {
                                    int G3 = sl0.G(str2.length() * i10);
                                    int G4 = sl0.G(str2.length());
                                    if (G4 == G3) {
                                        int i19 = i18 + G4;
                                        sl0Var.b = i19;
                                        int a2 = b0a.a(str2, bArr2, i19, bArr2.length - i19);
                                        sl0Var.b = i18;
                                        sl0Var.D((a2 - i18) - G4);
                                        sl0Var.b = a2;
                                    } else {
                                        int i20 = b0a.a;
                                        sl0Var.D(sp4.o(str2));
                                        int i21 = sl0Var.b;
                                        sl0Var.b = b0a.a(str2, bArr2, i21, bArr2.length - i21);
                                    }
                                    i17++;
                                    i10 = 3;
                                } catch (IndexOutOfBoundsException e2) {
                                    throw new IOException("CodedOutputStream was writing to a flat byte array and ran out of space.", e2);
                                }
                            }
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                        break;
                    case 27:
                        int i22 = iArr[i5];
                        List list2 = (List) unsafe.getObject(obj, j2);
                        dr9 y = wl9Var.y(i5);
                        rg9 rg9Var2 = or9.a;
                        if (list2 != null && !list2.isEmpty()) {
                            for (int i23 = 0; i23 < list2.size(); i23++) {
                                wm7Var.n(i22, list2.get(i23), y);
                            }
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                        break;
                    case 28:
                        int i24 = iArr[i5];
                        List list3 = (List) unsafe.getObject(obj, j2);
                        rg9 rg9Var3 = or9.a;
                        if (list3 != null && !list3.isEmpty()) {
                            for (int i25 = 0; i25 < list3.size(); i25++) {
                                nq8 nq8Var3 = (nq8) list3.get(i25);
                                sl0Var.D((i24 << 3) | 2);
                                sl0Var.D(nq8Var3.e());
                                nq8Var3.h(sl0Var);
                            }
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                        break;
                    case 29:
                        or9.c(iArr[i5], (List) unsafe.getObject(obj, j2), wm7Var, false);
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 30:
                        or9.r(iArr[i5], (List) unsafe.getObject(obj, j2), wm7Var, false);
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 31:
                        or9.x(iArr[i5], (List) unsafe.getObject(obj, j2), wm7Var, false);
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 32:
                        or9.y(iArr[i5], (List) unsafe.getObject(obj, j2), wm7Var, false);
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 33:
                        or9.a(iArr[i5], (List) unsafe.getObject(obj, j2), wm7Var, false);
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 34:
                        or9.b(iArr[i5], (List) unsafe.getObject(obj, j2), wm7Var, false);
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 35:
                        or9.q(iArr[i5], (List) unsafe.getObject(obj, j2), wm7Var, true);
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 36:
                        or9.u(iArr[i5], (List) unsafe.getObject(obj, j2), wm7Var, true);
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 37:
                        or9.w(iArr[i5], (List) unsafe.getObject(obj, j2), wm7Var, true);
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 38:
                        or9.d(iArr[i5], (List) unsafe.getObject(obj, j2), wm7Var, true);
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 39:
                        or9.v(iArr[i5], (List) unsafe.getObject(obj, j2), wm7Var, true);
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 40:
                        or9.t(iArr[i5], (List) unsafe.getObject(obj, j2), wm7Var, true);
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 41:
                        or9.s(iArr[i5], (List) unsafe.getObject(obj, j2), wm7Var, true);
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 42:
                        or9.p(iArr[i5], (List) unsafe.getObject(obj, j2), wm7Var, true);
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 43:
                        or9.c(iArr[i5], (List) unsafe.getObject(obj, j2), wm7Var, true);
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 44:
                        or9.r(iArr[i5], (List) unsafe.getObject(obj, j2), wm7Var, true);
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 45:
                        or9.x(iArr[i5], (List) unsafe.getObject(obj, j2), wm7Var, true);
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 46:
                        or9.y(iArr[i5], (List) unsafe.getObject(obj, j2), wm7Var, true);
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 47:
                        or9.a(iArr[i5], (List) unsafe.getObject(obj, j2), wm7Var, true);
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 48:
                        or9.b(iArr[i5], (List) unsafe.getObject(obj, j2), wm7Var, true);
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 49:
                        int i26 = iArr[i5];
                        List list4 = (List) unsafe.getObject(obj, j2);
                        dr9 y2 = wl9Var.y(i5);
                        rg9 rg9Var4 = or9.a;
                        if (list4 != null && !list4.isEmpty()) {
                            for (int i27 = 0; i27 < list4.size(); i27++) {
                                tm8 tm8Var = (tm8) list4.get(i27);
                                sl0Var.B(i26, 3);
                                y2.e(tm8Var, wm7Var);
                                sl0Var.B(i26, 4);
                            }
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                        break;
                    case 50:
                        if (unsafe.getObject(obj, j2) != null) {
                            int i28 = i5 / 3;
                            throw sr1.f(wl9Var.b[i28 + i28]);
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 51:
                        if (wl9Var.q(i7, i5, obj)) {
                            sl0Var.x(i7, Double.doubleToRawLongBits(((Double) kz9.c(obj, j2)).doubleValue()));
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 52:
                        if (wl9Var.q(i7, i5, obj)) {
                            sl0Var.v(i7, Float.floatToRawIntBits(((Float) kz9.c(obj, j2)).floatValue()));
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 53:
                        if (wl9Var.q(i7, i5, obj)) {
                            sl0Var.E(i7, w(obj, j2));
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 54:
                        if (wl9Var.q(i7, i5, obj)) {
                            sl0Var.E(i7, w(obj, j2));
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 55:
                        if (wl9Var.q(i7, i5, obj)) {
                            sl0Var.z(i7, s(obj, j2));
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 56:
                        if (wl9Var.q(i7, i5, obj)) {
                            sl0Var.x(i7, w(obj, j2));
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 57:
                        if (wl9Var.q(i7, i5, obj)) {
                            sl0Var.v(i7, s(obj, j2));
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 58:
                        if (wl9Var.q(i7, i5, obj)) {
                            boolean booleanValue = ((Boolean) kz9.c(obj, j2)).booleanValue();
                            sl0Var.D(i7 << 3);
                            sl0Var.t(booleanValue ? (byte) 1 : (byte) 0);
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 59:
                        if (wl9Var.q(i7, i5, obj)) {
                            Object object3 = unsafe.getObject(obj, j2);
                            if (object3 instanceof String) {
                                String str3 = (String) object3;
                                sl0Var.D((i7 << 3) | 2);
                                byte[] bArr3 = (byte[]) sl0Var.d;
                                int i29 = sl0Var.b;
                                try {
                                    int G5 = sl0.G(str3.length() * 3);
                                    int G6 = sl0.G(str3.length());
                                    if (G6 == G5) {
                                        int i30 = i29 + G6;
                                        sl0Var.b = i30;
                                        int a3 = b0a.a(str3, bArr3, i30, bArr3.length - i30);
                                        sl0Var.b = i29;
                                        sl0Var.D((a3 - i29) - G6);
                                        sl0Var.b = a3;
                                    } else {
                                        int i31 = b0a.a;
                                        sl0Var.D(sp4.o(str3));
                                        int i32 = sl0Var.b;
                                        sl0Var.b = b0a.a(str3, bArr3, i32, bArr3.length - i32);
                                    }
                                } catch (IndexOutOfBoundsException e3) {
                                    throw new IOException("CodedOutputStream was writing to a flat byte array and ran out of space.", e3);
                                }
                            } else {
                                nq8 nq8Var4 = (nq8) object3;
                                sl0Var.D((i7 << 3) | 2);
                                sl0Var.D(nq8Var4.e());
                                nq8Var4.h(sl0Var);
                            }
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 60:
                        if (wl9Var.q(i7, i5, obj)) {
                            wm7Var.n(i7, unsafe.getObject(obj, j2), wl9Var.y(i5));
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 61:
                        if (wl9Var.q(i7, i5, obj)) {
                            nq8 nq8Var5 = (nq8) unsafe.getObject(obj, j2);
                            sl0Var.D((i7 << 3) | 2);
                            sl0Var.D(nq8Var5.e());
                            nq8Var5.h(sl0Var);
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 62:
                        if (wl9Var.q(i7, i5, obj)) {
                            sl0Var.C(i7, s(obj, j2));
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 63:
                        if (wl9Var.q(i7, i5, obj)) {
                            sl0Var.z(i7, s(obj, j2));
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 64:
                        if (wl9Var.q(i7, i5, obj)) {
                            sl0Var.v(i7, s(obj, j2));
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 65:
                        if (wl9Var.q(i7, i5, obj)) {
                            sl0Var.x(i7, w(obj, j2));
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 66:
                        if (wl9Var.q(i7, i5, obj)) {
                            int s = s(obj, j2);
                            sl0Var.C(i7, (s >> 31) ^ (s + s));
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 67:
                        if (wl9Var.q(i7, i5, obj)) {
                            long w = w(obj, j2);
                            sl0Var.E(i7, (w >> 63) ^ (w + w));
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    case 68:
                        if (wl9Var.q(i7, i5, obj)) {
                            Object object4 = unsafe.getObject(obj, j2);
                            sl0Var.B(i7, 3);
                            wl9Var.y(i5).e((tm8) object4, wm7Var);
                            sl0Var.B(i7, 4);
                        }
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                    default:
                        i5 += 3;
                        i3 = 1048575;
                        wl9Var = this;
                }
            } else {
                ((i49) obj).zzc.d(wm7Var);
                return;
            }
        }
    }

    @Override // defpackage.dr9
    public final void f(Object obj, Object obj2) {
        Object obj3;
        if (p(obj)) {
            obj2.getClass();
            int i2 = 0;
            while (true) {
                int[] iArr = this.a;
                if (i2 < iArr.length) {
                    int v = v(i2);
                    int i3 = v & 1048575;
                    int u = u(v);
                    int i4 = iArr[i2];
                    long j2 = i3;
                    switch (u) {
                        case 0:
                            obj3 = obj;
                            if (!n(i2, obj2)) {
                                break;
                            } else {
                                kv5 kv5Var = kz9.c;
                                kv5Var.s(obj3, j2, kv5Var.i(obj2, j2));
                                l(i2, obj3);
                                continue;
                            }
                        case 1:
                            obj3 = obj;
                            if (n(i2, obj2)) {
                                kv5 kv5Var2 = kz9.c;
                                kv5Var2.w(obj3, j2, kv5Var2.l(obj2, j2));
                                l(i2, obj3);
                                break;
                            } else {
                                continue;
                            }
                        case 2:
                            obj3 = obj;
                            if (n(i2, obj2)) {
                                kz9.c.a.putLong(obj3, j2, kz9.b(obj2, j2));
                                l(i2, obj3);
                                break;
                            } else {
                                continue;
                            }
                        case 3:
                            obj3 = obj;
                            if (n(i2, obj2)) {
                                kz9.c.a.putLong(obj3, j2, kz9.b(obj2, j2));
                                l(i2, obj3);
                                break;
                            } else {
                                continue;
                            }
                        case 4:
                            obj3 = obj;
                            if (n(i2, obj2)) {
                                kz9.g(obj3, j2, kz9.a(obj2, j2));
                                l(i2, obj3);
                                break;
                            } else {
                                continue;
                            }
                        case 5:
                            obj3 = obj;
                            if (n(i2, obj2)) {
                                kz9.c.a.putLong(obj3, j2, kz9.b(obj2, j2));
                                l(i2, obj3);
                                break;
                            } else {
                                continue;
                            }
                        case 6:
                            obj3 = obj;
                            if (n(i2, obj2)) {
                                kz9.g(obj3, j2, kz9.a(obj2, j2));
                                l(i2, obj3);
                                break;
                            } else {
                                continue;
                            }
                        case 7:
                            obj3 = obj;
                            if (n(i2, obj2)) {
                                kv5 kv5Var3 = kz9.c;
                                kv5Var3.p(obj3, j2, kv5Var3.A(obj2, j2));
                                l(i2, obj3);
                                break;
                            } else {
                                continue;
                            }
                        case 8:
                            obj3 = obj;
                            if (n(i2, obj2)) {
                                kz9.h(obj3, j2, kz9.c(obj2, j2));
                                l(i2, obj3);
                                break;
                            } else {
                                continue;
                            }
                        case 9:
                            obj3 = obj;
                            j(i2, obj3, obj2);
                            continue;
                        case 10:
                            obj3 = obj;
                            if (n(i2, obj2)) {
                                kz9.h(obj3, j2, kz9.c(obj2, j2));
                                l(i2, obj3);
                                break;
                            } else {
                                continue;
                            }
                        case 11:
                            obj3 = obj;
                            if (n(i2, obj2)) {
                                kz9.g(obj3, j2, kz9.a(obj2, j2));
                                l(i2, obj3);
                                break;
                            } else {
                                continue;
                            }
                        case 12:
                            obj3 = obj;
                            if (n(i2, obj2)) {
                                kz9.g(obj3, j2, kz9.a(obj2, j2));
                                l(i2, obj3);
                                break;
                            } else {
                                continue;
                            }
                        case 13:
                            obj3 = obj;
                            if (n(i2, obj2)) {
                                kz9.g(obj3, j2, kz9.a(obj2, j2));
                                l(i2, obj3);
                                break;
                            } else {
                                continue;
                            }
                        case 14:
                            obj3 = obj;
                            if (n(i2, obj2)) {
                                kz9.c.a.putLong(obj3, j2, kz9.b(obj2, j2));
                                l(i2, obj3);
                                break;
                            } else {
                                continue;
                            }
                        case 15:
                            obj3 = obj;
                            if (n(i2, obj2)) {
                                kz9.g(obj3, j2, kz9.a(obj2, j2));
                                l(i2, obj3);
                                break;
                            } else {
                                continue;
                            }
                        case 16:
                            if (n(i2, obj2)) {
                                obj3 = obj;
                                kz9.c.a.putLong(obj3, j2, kz9.b(obj2, j2));
                                l(i2, obj3);
                                break;
                            }
                            break;
                        case 17:
                            j(i2, obj, obj2);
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
                            r69 r69Var = (r69) kz9.c(obj, j2);
                            r69 r69Var2 = (r69) kz9.c(obj2, j2);
                            int size = r69Var.size();
                            int size2 = r69Var2.size();
                            if (size > 0 && size2 > 0) {
                                if (!((xm8) r69Var).z) {
                                    r69Var = r69Var.a(size2 + size);
                                }
                                r69Var.addAll(r69Var2);
                            }
                            if (size > 0) {
                                r69Var2 = r69Var;
                            }
                            kz9.h(obj, j2, r69Var2);
                            break;
                        case 50:
                            rg9 rg9Var = or9.a;
                            kz9.h(obj, j2, h48.s(kz9.c(obj, j2), kz9.c(obj2, j2)));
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
                            if (q(i4, i2, obj2)) {
                                kz9.h(obj, j2, kz9.c(obj2, j2));
                                kz9.g(obj, iArr[i2 + 2] & 1048575, i4);
                                break;
                            }
                            break;
                        case 60:
                            k(i2, obj, obj2);
                            break;
                        case 61:
                        case 62:
                        case 63:
                        case 64:
                        case 65:
                        case 66:
                        case 67:
                            if (q(i4, i2, obj2)) {
                                kz9.h(obj, j2, kz9.c(obj2, j2));
                                kz9.g(obj, iArr[i2 + 2] & 1048575, i4);
                                break;
                            }
                            break;
                        case 68:
                            k(i2, obj, obj2);
                            break;
                    }
                    obj3 = obj;
                    i2 += 3;
                    obj = obj3;
                } else {
                    or9.o(obj, obj2);
                    return;
                }
            }
        } else {
            yh.l("Mutating immutable message: ".concat(String.valueOf(obj)));
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:16:0x004d. Please report as an issue. */
    @Override // defpackage.dr9
    public final int g(tm8 tm8Var) {
        int i2;
        int G;
        int H;
        int G2;
        int o;
        int G3;
        int c;
        int i3;
        int G4;
        int i4;
        int i5;
        int c2;
        int G5;
        int size;
        int n;
        int G6;
        int G7;
        int o2;
        int G8;
        int size2;
        int G9;
        int i6;
        int G10;
        int H2;
        int s;
        int G11;
        wl9 wl9Var = this;
        tm8 tm8Var2 = tm8Var;
        int i7 = 1048575;
        int i8 = 1048575;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        while (true) {
            int[] iArr = wl9Var.a;
            if (i9 < iArr.length) {
                int v = wl9Var.v(i9);
                int u = u(v);
                int i12 = iArr[i9];
                int i13 = iArr[i9 + 2];
                int i14 = i13 & i7;
                Unsafe unsafe = j;
                if (u <= 17) {
                    if (i14 != i8) {
                        if (i14 == i7) {
                            i10 = 0;
                        } else {
                            i10 = unsafe.getInt(tm8Var2, i14);
                        }
                        i8 = i14;
                    }
                    i2 = 1 << (i13 >>> 20);
                } else {
                    i2 = 0;
                }
                int i15 = v & i7;
                if (u >= k19.A.z) {
                    byte b = k19.B.z;
                }
                long j2 = i15;
                switch (u) {
                    case 0:
                        if (!wl9Var.o(tm8Var2, i9, i8, i10, i2)) {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                        i11 = s97.j(i12 << 3, 8, i11);
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case 1:
                        if (!wl9Var.o(tm8Var2, i9, i8, i10, i2)) {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                        i11 = s97.j(i12 << 3, 4, i11);
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case 2:
                        if (wl9Var.o(tm8Var2, i9, i8, i10, i2)) {
                            long j3 = unsafe.getLong(tm8Var2, j2);
                            G = sl0.G(i12 << 3);
                            H = sl0.H(j3);
                            i4 = H + G;
                            i11 += i4;
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 3:
                        if (wl9Var.o(tm8Var2, i9, i8, i10, i2)) {
                            long j4 = unsafe.getLong(tm8Var2, j2);
                            G = sl0.G(i12 << 3);
                            H = sl0.H(j4);
                            i4 = H + G;
                            i11 += i4;
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 4:
                        if (wl9Var.o(tm8Var2, i9, i8, i10, i2)) {
                            long j5 = unsafe.getInt(tm8Var2, j2);
                            G = sl0.G(i12 << 3);
                            H = sl0.H(j5);
                            i4 = H + G;
                            i11 += i4;
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 5:
                        if (!wl9Var.o(tm8Var2, i9, i8, i10, i2)) {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                        i11 = s97.j(i12 << 3, 8, i11);
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case 6:
                        if (!wl9Var.o(tm8Var2, i9, i8, i10, i2)) {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                        i11 = s97.j(i12 << 3, 4, i11);
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case 7:
                        if (wl9Var.o(tm8Var2, i9, i8, i10, i2)) {
                            i11 = s97.j(i12 << 3, 1, i11);
                        }
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case 8:
                        if (wl9Var.o(tm8Var2, i9, i8, i10, i2)) {
                            int i16 = i12 << 3;
                            Object object = unsafe.getObject(tm8Var2, j2);
                            if (object instanceof nq8) {
                                G2 = sl0.G(i16);
                                o = ((nq8) object).e();
                            } else {
                                G2 = sl0.G(i16);
                                int i17 = b0a.a;
                                o = sp4.o((String) object);
                            }
                            i11 = s97.k(o, o, G2, i11);
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 9:
                        if (wl9Var.o(tm8Var2, i9, i8, i10, i2)) {
                            Object object2 = unsafe.getObject(tm8Var2, j2);
                            dr9 y = wl9Var.y(i9);
                            rg9 rg9Var = or9.a;
                            G3 = sl0.G(i12 << 3);
                            c = ((tm8) object2).c(y);
                            i11 = s97.k(c, c, G3, i11);
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 10:
                        if (wl9Var.o(tm8Var2, i9, i8, i10, i2)) {
                            nq8 nq8Var = (nq8) unsafe.getObject(tm8Var2, j2);
                            G2 = sl0.G(i12 << 3);
                            o = nq8Var.e();
                            i11 = s97.k(o, o, G2, i11);
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 11:
                        if (wl9Var.o(tm8Var2, i9, i8, i10, i2)) {
                            i3 = unsafe.getInt(tm8Var2, j2);
                            G4 = sl0.G(i12 << 3);
                            i11 = s97.j(i3, G4, i11);
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 12:
                        if (wl9Var.o(tm8Var2, i9, i8, i10, i2)) {
                            long j6 = unsafe.getInt(tm8Var2, j2);
                            G = sl0.G(i12 << 3);
                            H = sl0.H(j6);
                            i4 = H + G;
                            i11 += i4;
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 13:
                        if (!wl9Var.o(tm8Var2, i9, i8, i10, i2)) {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                        i11 = s97.j(i12 << 3, 4, i11);
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case 14:
                        if (!wl9Var.o(tm8Var2, i9, i8, i10, i2)) {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                        i11 = s97.j(i12 << 3, 8, i11);
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case 15:
                        if (wl9Var.o(tm8Var2, i9, i8, i10, i2)) {
                            int i18 = unsafe.getInt(tm8Var2, j2);
                            G4 = sl0.G(i12 << 3);
                            i3 = (i18 >> 31) ^ (i18 + i18);
                            i11 = s97.j(i3, G4, i11);
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 16:
                        if (wl9Var.o(tm8Var2, i9, i8, i10, i2)) {
                            long j7 = unsafe.getLong(tm8Var2, j2);
                            G = sl0.G(i12 << 3);
                            H = sl0.H((j7 >> 63) ^ (j7 + j7));
                            i4 = H + G;
                            i11 += i4;
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 17:
                        if (wl9Var.o(tm8Var2, i9, i8, i10, i2)) {
                            tm8 tm8Var3 = (tm8) unsafe.getObject(tm8Var2, j2);
                            dr9 y2 = wl9Var.y(i9);
                            rg9 rg9Var2 = or9.a;
                            int G12 = sl0.G(i12 << 3);
                            i5 = G12 + G12;
                            c2 = tm8Var3.c(y2);
                            i4 = c2 + i5;
                            i11 += i4;
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 18:
                        i4 = or9.h(i12, (List) unsafe.getObject(tm8Var2, j2));
                        i11 += i4;
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case 19:
                        i4 = or9.g(i12, (List) unsafe.getObject(tm8Var2, j2));
                        i11 += i4;
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case 20:
                        List list = (List) unsafe.getObject(tm8Var2, j2);
                        rg9 rg9Var3 = or9.a;
                        if (list.size() != 0) {
                            G5 = (sl0.G(i12 << 3) * list.size()) + or9.j(list);
                            i11 += G5;
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                        G5 = 0;
                        i11 += G5;
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case lb7.zzm /* 21 */:
                        List list2 = (List) unsafe.getObject(tm8Var2, j2);
                        rg9 rg9Var4 = or9.a;
                        size = list2.size();
                        if (size != 0) {
                            n = or9.n(list2);
                            G6 = sl0.G(i12 << 3);
                            G7 = (G6 * size) + n;
                            i11 += G7;
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                        G7 = 0;
                        i11 += G7;
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case 22:
                        List list3 = (List) unsafe.getObject(tm8Var2, j2);
                        rg9 rg9Var5 = or9.a;
                        size = list3.size();
                        if (size != 0) {
                            n = or9.i(list3);
                            G6 = sl0.G(i12 << 3);
                            G7 = (G6 * size) + n;
                            i11 += G7;
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                        G7 = 0;
                        i11 += G7;
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case 23:
                        i4 = or9.h(i12, (List) unsafe.getObject(tm8Var2, j2));
                        i11 += i4;
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case 24:
                        i4 = or9.g(i12, (List) unsafe.getObject(tm8Var2, j2));
                        i11 += i4;
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case 25:
                        List list4 = (List) unsafe.getObject(tm8Var2, j2);
                        rg9 rg9Var6 = or9.a;
                        int size3 = list4.size();
                        if (size3 != 0) {
                            G5 = (sl0.G(i12 << 3) + 1) * size3;
                            i11 += G5;
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                        G5 = 0;
                        i11 += G5;
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case 26:
                        List list5 = (List) unsafe.getObject(tm8Var2, j2);
                        rg9 rg9Var7 = or9.a;
                        int size4 = list5.size();
                        if (size4 != 0) {
                            G7 = sl0.G(i12 << 3) * size4;
                            for (int i19 = 0; i19 < size4; i19++) {
                                Object obj = list5.get(i19);
                                if (obj instanceof nq8) {
                                    o2 = ((nq8) obj).e();
                                } else {
                                    int i20 = b0a.a;
                                    o2 = sp4.o((String) obj);
                                }
                                G7 = s97.j(o2, o2, G7);
                            }
                            i11 += G7;
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                        G7 = 0;
                        i11 += G7;
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case 27:
                        List list6 = (List) unsafe.getObject(tm8Var2, j2);
                        dr9 y3 = wl9Var.y(i9);
                        rg9 rg9Var8 = or9.a;
                        int size5 = list6.size();
                        if (size5 == 0) {
                            G8 = 0;
                        } else {
                            G8 = sl0.G(i12 << 3) * size5;
                            for (int i21 = 0; i21 < size5; i21++) {
                                int c3 = ((tm8) list6.get(i21)).c(y3);
                                G8 = s97.j(c3, c3, G8);
                            }
                        }
                        i11 += G8;
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case 28:
                        List list7 = (List) unsafe.getObject(tm8Var2, j2);
                        rg9 rg9Var9 = or9.a;
                        int size6 = list7.size();
                        if (size6 != 0) {
                            G7 = sl0.G(i12 << 3) * size6;
                            for (int i22 = 0; i22 < list7.size(); i22++) {
                                int e = ((nq8) list7.get(i22)).e();
                                G7 = s97.j(e, e, G7);
                            }
                            i11 += G7;
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                        G7 = 0;
                        i11 += G7;
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case 29:
                        List list8 = (List) unsafe.getObject(tm8Var2, j2);
                        rg9 rg9Var10 = or9.a;
                        size = list8.size();
                        if (size != 0) {
                            n = or9.m(list8);
                            G6 = sl0.G(i12 << 3);
                            G7 = (G6 * size) + n;
                            i11 += G7;
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                        G7 = 0;
                        i11 += G7;
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case 30:
                        List list9 = (List) unsafe.getObject(tm8Var2, j2);
                        rg9 rg9Var11 = or9.a;
                        size = list9.size();
                        if (size != 0) {
                            n = or9.f(list9);
                            G6 = sl0.G(i12 << 3);
                            G7 = (G6 * size) + n;
                            i11 += G7;
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                        G7 = 0;
                        i11 += G7;
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case 31:
                        i4 = or9.g(i12, (List) unsafe.getObject(tm8Var2, j2));
                        i11 += i4;
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case 32:
                        i4 = or9.h(i12, (List) unsafe.getObject(tm8Var2, j2));
                        i11 += i4;
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case 33:
                        List list10 = (List) unsafe.getObject(tm8Var2, j2);
                        rg9 rg9Var12 = or9.a;
                        size = list10.size();
                        if (size != 0) {
                            n = or9.k(list10);
                            G6 = sl0.G(i12 << 3);
                            G7 = (G6 * size) + n;
                            i11 += G7;
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                        G7 = 0;
                        i11 += G7;
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case 34:
                        List list11 = (List) unsafe.getObject(tm8Var2, j2);
                        rg9 rg9Var13 = or9.a;
                        size = list11.size();
                        if (size != 0) {
                            n = or9.l(list11);
                            G6 = sl0.G(i12 << 3);
                            G7 = (G6 * size) + n;
                            i11 += G7;
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                        G7 = 0;
                        i11 += G7;
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case 35:
                        List list12 = (List) unsafe.getObject(tm8Var2, j2);
                        rg9 rg9Var14 = or9.a;
                        size2 = list12.size() * 8;
                        if (size2 > 0) {
                            G9 = sl0.G(i12 << 3);
                            i11 = s97.k(size2, G9, size2, i11);
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 36:
                        List list13 = (List) unsafe.getObject(tm8Var2, j2);
                        rg9 rg9Var15 = or9.a;
                        size2 = list13.size() * 4;
                        if (size2 > 0) {
                            G9 = sl0.G(i12 << 3);
                            i11 = s97.k(size2, G9, size2, i11);
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 37:
                        size2 = or9.j((List) unsafe.getObject(tm8Var2, j2));
                        if (size2 > 0) {
                            G9 = sl0.G(i12 << 3);
                            i11 = s97.k(size2, G9, size2, i11);
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 38:
                        size2 = or9.n((List) unsafe.getObject(tm8Var2, j2));
                        if (size2 > 0) {
                            G9 = sl0.G(i12 << 3);
                            i11 = s97.k(size2, G9, size2, i11);
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 39:
                        size2 = or9.i((List) unsafe.getObject(tm8Var2, j2));
                        if (size2 > 0) {
                            G9 = sl0.G(i12 << 3);
                            i11 = s97.k(size2, G9, size2, i11);
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 40:
                        List list14 = (List) unsafe.getObject(tm8Var2, j2);
                        rg9 rg9Var16 = or9.a;
                        size2 = list14.size() * 8;
                        if (size2 > 0) {
                            G9 = sl0.G(i12 << 3);
                            i11 = s97.k(size2, G9, size2, i11);
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 41:
                        List list15 = (List) unsafe.getObject(tm8Var2, j2);
                        rg9 rg9Var17 = or9.a;
                        size2 = list15.size() * 4;
                        if (size2 > 0) {
                            G9 = sl0.G(i12 << 3);
                            i11 = s97.k(size2, G9, size2, i11);
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 42:
                        List list16 = (List) unsafe.getObject(tm8Var2, j2);
                        rg9 rg9Var18 = or9.a;
                        size2 = list16.size();
                        if (size2 > 0) {
                            G9 = sl0.G(i12 << 3);
                            i11 = s97.k(size2, G9, size2, i11);
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 43:
                        size2 = or9.m((List) unsafe.getObject(tm8Var2, j2));
                        if (size2 > 0) {
                            G9 = sl0.G(i12 << 3);
                            i11 = s97.k(size2, G9, size2, i11);
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 44:
                        size2 = or9.f((List) unsafe.getObject(tm8Var2, j2));
                        if (size2 > 0) {
                            G9 = sl0.G(i12 << 3);
                            i11 = s97.k(size2, G9, size2, i11);
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 45:
                        List list17 = (List) unsafe.getObject(tm8Var2, j2);
                        rg9 rg9Var19 = or9.a;
                        size2 = list17.size() * 4;
                        if (size2 > 0) {
                            G9 = sl0.G(i12 << 3);
                            i11 = s97.k(size2, G9, size2, i11);
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 46:
                        List list18 = (List) unsafe.getObject(tm8Var2, j2);
                        rg9 rg9Var20 = or9.a;
                        size2 = list18.size() * 8;
                        if (size2 > 0) {
                            G9 = sl0.G(i12 << 3);
                            i11 = s97.k(size2, G9, size2, i11);
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 47:
                        size2 = or9.k((List) unsafe.getObject(tm8Var2, j2));
                        if (size2 > 0) {
                            G9 = sl0.G(i12 << 3);
                            i11 = s97.k(size2, G9, size2, i11);
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 48:
                        size2 = or9.l((List) unsafe.getObject(tm8Var2, j2));
                        if (size2 > 0) {
                            G9 = sl0.G(i12 << 3);
                            i11 = s97.k(size2, G9, size2, i11);
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 49:
                        List list19 = (List) unsafe.getObject(tm8Var2, j2);
                        dr9 y4 = wl9Var.y(i9);
                        rg9 rg9Var21 = or9.a;
                        int size7 = list19.size();
                        if (size7 == 0) {
                            i6 = 0;
                        } else {
                            i6 = 0;
                            for (int i23 = 0; i23 < size7; i23++) {
                                tm8 tm8Var4 = (tm8) list19.get(i23);
                                int G13 = sl0.G(i12 << 3);
                                i6 += tm8Var4.c(y4) + G13 + G13;
                            }
                        }
                        i11 += i6;
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case 50:
                        int i24 = i9 / 3;
                        ih9 ih9Var = (ih9) unsafe.getObject(tm8Var2, j2);
                        if (wl9Var.b[i24 + i24] == null) {
                            if (ih9Var.isEmpty()) {
                                continue;
                            } else {
                                Iterator it = ih9Var.entrySet().iterator();
                                if (it.hasNext()) {
                                    Map.Entry entry = (Map.Entry) it.next();
                                    entry.getKey();
                                    entry.getValue();
                                    throw null;
                                }
                            }
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            uq1.f();
                            return 0;
                        }
                    case 51:
                        if (!wl9Var.q(i12, i9, tm8Var2)) {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                        i11 = s97.j(i12 << 3, 8, i11);
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case 52:
                        if (!wl9Var.q(i12, i9, tm8Var2)) {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                        i11 = s97.j(i12 << 3, 4, i11);
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case 53:
                        if (wl9Var.q(i12, i9, tm8Var2)) {
                            long w = w(tm8Var2, j2);
                            G10 = sl0.G(i12 << 3);
                            H2 = sl0.H(w);
                            i11 += H2 + G10;
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 54:
                        if (wl9Var.q(i12, i9, tm8Var2)) {
                            long w2 = w(tm8Var2, j2);
                            G10 = sl0.G(i12 << 3);
                            H2 = sl0.H(w2);
                            i11 += H2 + G10;
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 55:
                        if (wl9Var.q(i12, i9, tm8Var2)) {
                            long s2 = s(tm8Var2, j2);
                            G10 = sl0.G(i12 << 3);
                            H2 = sl0.H(s2);
                            i11 += H2 + G10;
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 56:
                        if (!wl9Var.q(i12, i9, tm8Var2)) {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                        i11 = s97.j(i12 << 3, 8, i11);
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case 57:
                        if (!wl9Var.q(i12, i9, tm8Var2)) {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                        i11 = s97.j(i12 << 3, 4, i11);
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case 58:
                        if (wl9Var.q(i12, i9, tm8Var2)) {
                            i11 = s97.j(i12 << 3, 1, i11);
                        }
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case 59:
                        if (wl9Var.q(i12, i9, tm8Var2)) {
                            int i25 = i12 << 3;
                            Object object3 = unsafe.getObject(tm8Var2, j2);
                            if (object3 instanceof nq8) {
                                G3 = sl0.G(i25);
                                c = ((nq8) object3).e();
                            } else {
                                G3 = sl0.G(i25);
                                int i26 = b0a.a;
                                c = sp4.o((String) object3);
                            }
                            i11 = s97.k(c, c, G3, i11);
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 60:
                        if (wl9Var.q(i12, i9, tm8Var2)) {
                            Object object4 = unsafe.getObject(tm8Var2, j2);
                            dr9 y5 = wl9Var.y(i9);
                            rg9 rg9Var22 = or9.a;
                            G3 = sl0.G(i12 << 3);
                            c = ((tm8) object4).c(y5);
                            i11 = s97.k(c, c, G3, i11);
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 61:
                        if (wl9Var.q(i12, i9, tm8Var2)) {
                            nq8 nq8Var2 = (nq8) unsafe.getObject(tm8Var2, j2);
                            G3 = sl0.G(i12 << 3);
                            c = nq8Var2.e();
                            i11 = s97.k(c, c, G3, i11);
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 62:
                        if (wl9Var.q(i12, i9, tm8Var2)) {
                            s = s(tm8Var2, j2);
                            G11 = sl0.G(i12 << 3);
                            i11 = s97.j(s, G11, i11);
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 63:
                        if (wl9Var.q(i12, i9, tm8Var2)) {
                            long s3 = s(tm8Var2, j2);
                            G10 = sl0.G(i12 << 3);
                            H2 = sl0.H(s3);
                            i11 += H2 + G10;
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 64:
                        if (!wl9Var.q(i12, i9, tm8Var2)) {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                        i11 = s97.j(i12 << 3, 4, i11);
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case 65:
                        if (!wl9Var.q(i12, i9, tm8Var2)) {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                        i11 = s97.j(i12 << 3, 8, i11);
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                    case 66:
                        if (wl9Var.q(i12, i9, tm8Var2)) {
                            int s4 = s(tm8Var2, j2);
                            G11 = sl0.G(i12 << 3);
                            s = (s4 >> 31) ^ (s4 + s4);
                            i11 = s97.j(s, G11, i11);
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 67:
                        if (wl9Var.q(i12, i9, tm8Var2)) {
                            long w3 = w(tm8Var2, j2);
                            G10 = sl0.G(i12 << 3);
                            H2 = sl0.H((w3 >> 63) ^ (w3 + w3));
                            i11 += H2 + G10;
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    case 68:
                        if (wl9Var.q(i12, i9, tm8Var2)) {
                            tm8 tm8Var5 = (tm8) unsafe.getObject(tm8Var2, j2);
                            dr9 y6 = wl9Var.y(i9);
                            rg9 rg9Var23 = or9.a;
                            int G14 = sl0.G(i12 << 3);
                            i5 = G14 + G14;
                            c2 = tm8Var5.c(y6);
                            i4 = c2 + i5;
                            i11 += i4;
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        } else {
                            i9 += 3;
                            wl9Var = this;
                            tm8Var2 = tm8Var;
                            i7 = 1048575;
                        }
                    default:
                        i9 += 3;
                        wl9Var = this;
                        tm8Var2 = tm8Var;
                        i7 = 1048575;
                }
            } else {
                return ((i49) tm8Var).zzc.a() + i11;
            }
        }
    }

    @Override // defpackage.dr9
    public final void h(Object obj, byte[] bArr, int i2, int i3, uj6 uj6Var) {
        r(obj, bArr, i2, i3, 0, uj6Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:153:0x01d1, code lost:
    
        continue;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:11:0x001e. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0218 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x01d1 A[SYNTHETIC] */
    @Override // defpackage.dr9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean i(defpackage.i49 r9, defpackage.i49 r10) {
        /*
            Method dump skipped, instructions count: 682
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wl9.i(i49, i49):boolean");
    }

    public final void j(int i2, Object obj, Object obj2) {
        if (!n(i2, obj2)) {
            return;
        }
        long v = v(i2) & 1048575;
        Unsafe unsafe = j;
        Object object = unsafe.getObject(obj2, v);
        if (object != null) {
            dr9 y = y(i2);
            if (!n(i2, obj)) {
                if (!p(object)) {
                    unsafe.putObject(obj, v, object);
                } else {
                    i49 b = y.b();
                    y.f(b, object);
                    unsafe.putObject(obj, v, b);
                }
                l(i2, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, v);
            if (!p(object2)) {
                i49 b2 = y.b();
                y.f(b2, object2);
                unsafe.putObject(obj, v, b2);
                object2 = b2;
            }
            y.f(object2, object);
            return;
        }
        vz5.i(this.a[i2], obj2);
    }

    public final void k(int i2, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i3 = iArr[i2];
        if (!q(i3, i2, obj2)) {
            return;
        }
        long v = v(i2) & 1048575;
        Unsafe unsafe = j;
        Object object = unsafe.getObject(obj2, v);
        if (object != null) {
            dr9 y = y(i2);
            if (!q(i3, i2, obj)) {
                if (!p(object)) {
                    unsafe.putObject(obj, v, object);
                } else {
                    i49 b = y.b();
                    y.f(b, object);
                    unsafe.putObject(obj, v, b);
                }
                kz9.g(obj, iArr[i2 + 2] & 1048575, i3);
                return;
            }
            Object object2 = unsafe.getObject(obj, v);
            if (!p(object2)) {
                i49 b2 = y.b();
                y.f(b2, object2);
                unsafe.putObject(obj, v, b2);
                object2 = b2;
            }
            y.f(object2, object);
            return;
        }
        vz5.i(iArr[i2], obj2);
    }

    public final void l(int i2, Object obj) {
        int i3 = this.a[i2 + 2];
        long j2 = 1048575 & i3;
        if (j2 == 1048575) {
            return;
        }
        kz9.g(obj, j2, (1 << (i3 >>> 20)) | kz9.a(obj, j2));
    }

    public final boolean m(i49 i49Var, i49 i49Var2, int i2) {
        if (n(i2, i49Var) == n(i2, i49Var2)) {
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
    public final boolean n(int r8, java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wl9.n(int, java.lang.Object):boolean");
    }

    public final boolean o(Object obj, int i2, int i3, int i4, int i5) {
        if (i3 == 1048575) {
            return n(i2, obj);
        }
        if ((i4 & i5) != 0) {
            return true;
        }
        return false;
    }

    public final boolean q(int i2, int i3, Object obj) {
        if (kz9.a(obj, this.a[i3 + 2] & 1048575) == i2) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x0e18, code lost:
    
        r0 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0e4e, code lost:
    
        if (r0 == 1048575) goto L570;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0e50, code lost:
    
        r15.putInt(r8, r0, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0e54, code lost:
    
        r2 = r37.g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0e5a, code lost:
    
        if (r2 >= r37.h) goto L709;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0e5c, code lost:
    
        r3 = r37.f[r2];
        r4 = r34[r3];
        r4 = defpackage.kz9.c(r8, v(r3) & 1048575);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0e70, code lost:
    
        if (r4 != null) goto L576;
     */
    /* JADX WARN: Code restructure failed: missing block: B:641:0x0345, code lost:
    
        defpackage.vz5.j("Protocol message had invalid UTF-8.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:642:0x034a, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0e77, code lost:
    
        if (x(r3) != null) goto L708;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0e7c, code lost:
    
        r4 = (defpackage.ih9) r4;
        r3 = r3 / 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:672:0x03af, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0e87, code lost:
    
        throw defpackage.sr1.f(r30[r3 + r3]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:688:0x02ee, code lost:
    
        defpackage.vz5.j("Protocol message had invalid UTF-8.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:689:0x02f3, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0e79, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0e8a, code lost:
    
        if (r10 != 0) goto L587;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0e8c, code lost:
    
        if (r1 != r5) goto L585;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0e8f, code lost:
    
        defpackage.vz5.j("Failed to parse the message.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0e94, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0e9b, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0e97, code lost:
    
        if (r1 > r5) goto L591;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0e99, code lost:
    
        if (r14 != r10) goto L591;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0e9c, code lost:
    
        defpackage.vz5.j("Failed to parse the message.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0e9f, code lost:
    
        return 0;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:30:0x061e. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:399:0x0b4c. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:505:0x00c8. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:403:0x0df8  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x0e09  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0ac9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0ada A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0e10 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:624:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0e27  */
    /* JADX WARN: Type inference failed for: r3v117, types: [java.util.LinkedHashMap, ih9] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int r(java.lang.Object r38, byte[] r39, int r40, int r41, int r42, defpackage.uj6 r43) {
        /*
            Method dump skipped, instructions count: 3906
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wl9.r(java.lang.Object, byte[], int, int, int, uj6):int");
    }

    public final int t(int i2, int i3) {
        int[] iArr = this.a;
        int length = (iArr.length / 3) - 1;
        while (i3 <= length) {
            int i4 = (length + i3) >>> 1;
            int i5 = i4 * 3;
            int i6 = iArr[i5];
            if (i2 == i6) {
                return i5;
            }
            if (i2 < i6) {
                length = i4 - 1;
            } else {
                i3 = i4 + 1;
            }
        }
        return -1;
    }

    public final int v(int i2) {
        return this.a[i2 + 1];
    }

    public final dl8 x(int i2) {
        int i3 = i2 / 3;
        return (dl8) this.b[i3 + i3 + 1];
    }

    public final dr9 y(int i2) {
        int i3 = i2 / 3;
        int i4 = i3 + i3;
        Object[] objArr = this.b;
        dr9 dr9Var = (dr9) objArr[i4];
        if (dr9Var != null) {
            return dr9Var;
        }
        dr9 a = op9.b.a((Class) objArr[i4 + 1]);
        objArr[i4] = a;
        return a;
    }

    public final Object z(int i2, Object obj) {
        dr9 y = y(i2);
        int v = v(i2) & 1048575;
        if (!n(i2, obj)) {
            return y.b();
        }
        Object object = j.getObject(obj, v);
        if (p(object)) {
            return object;
        }
        i49 b = y.b();
        if (object != null) {
            y.f(b, object);
        }
        return b;
    }
}
