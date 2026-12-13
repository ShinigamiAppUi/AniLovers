package defpackage;

import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public final class qt9 {
    public final ev9 a = new ev9();
    public boolean b;

    static {
        new qt9(0);
    }

    public qt9(int i) {
        a();
        a();
    }

    public static void b(ot9 ot9Var, nv9 nv9Var, int i, Object obj) {
        if (nv9Var != nv9.C) {
            ot9Var.w0(i, nv9Var.A);
            ov9 ov9Var = ov9.z;
            switch (nv9Var.ordinal()) {
                case 0:
                    ot9Var.V0(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                    return;
                case 1:
                    ot9Var.T0(Float.floatToRawIntBits(((Float) obj).floatValue()));
                    return;
                case 2:
                    ot9Var.U0(((Long) obj).longValue());
                    return;
                case 3:
                    ot9Var.U0(((Long) obj).longValue());
                    return;
                case 4:
                    ot9Var.Q0(((Integer) obj).intValue());
                    return;
                case 5:
                    ot9Var.V0(((Long) obj).longValue());
                    return;
                case 6:
                    ot9Var.T0(((Integer) obj).intValue());
                    return;
                case 7:
                    ot9Var.O0(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                    return;
                case 8:
                    if (obj instanceof ht9) {
                        ot9Var.I0((ht9) obj);
                        return;
                    } else {
                        ot9Var.W0((String) obj);
                        return;
                    }
                case 9:
                    ((xt9) ((zs9) obj)).t(ot9Var);
                    return;
                case 10:
                    ot9Var.N0((zs9) obj);
                    return;
                case 11:
                    if (obj instanceof ht9) {
                        ot9Var.I0((ht9) obj);
                        return;
                    } else {
                        byte[] bArr = (byte[]) obj;
                        ot9Var.L0(bArr.length, bArr);
                        return;
                    }
                case 12:
                    ot9Var.R0(((Integer) obj).intValue());
                    return;
                case 13:
                    if (obj instanceof zt9) {
                        ot9Var.Q0(((zt9) obj).a());
                        return;
                    } else {
                        ot9Var.Q0(((Integer) obj).intValue());
                        return;
                    }
                case 14:
                    ot9Var.T0(((Integer) obj).intValue());
                    return;
                case 15:
                    ot9Var.V0(((Long) obj).longValue());
                    return;
                case 16:
                    int intValue = ((Integer) obj).intValue();
                    ot9Var.R0((intValue >> 31) ^ (intValue + intValue));
                    return;
                case 17:
                    long longValue = ((Long) obj).longValue();
                    ot9Var.U0((longValue >> 63) ^ (longValue + longValue));
                    return;
                default:
                    return;
            }
        }
        ot9Var.w0(i, 3);
        ((xt9) ((zs9) obj)).t(ot9Var);
        ot9Var.w0(i, 4);
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:5:0x001d. Please report as an issue. */
    public static int c(nv9 nv9Var, int i, Object obj) {
        int numberOfLeadingZeros;
        int e;
        int a;
        int c;
        int c2 = lv0.c(i << 3, 9, 352) >>> 6;
        if (nv9Var == nv9.C) {
            c2 += c2;
        }
        ov9 ov9Var = ov9.z;
        Object obj2 = null;
        int i2 = 4;
        switch (nv9Var.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                i2 = 8;
                return i2 + c2;
            case 1:
                ((Float) obj).getClass();
                return i2 + c2;
            case 2:
                numberOfLeadingZeros = Long.numberOfLeadingZeros(((Long) obj).longValue());
                i2 = (640 - (numberOfLeadingZeros * 9)) >>> 6;
                return i2 + c2;
            case 3:
                numberOfLeadingZeros = Long.numberOfLeadingZeros(((Long) obj).longValue());
                i2 = (640 - (numberOfLeadingZeros * 9)) >>> 6;
                return i2 + c2;
            case 4:
                e = rl0.e(((Integer) obj).intValue(), 9, 640);
                i2 = e >>> 6;
                return i2 + c2;
            case 5:
                ((Long) obj).getClass();
                i2 = 8;
                return i2 + c2;
            case 6:
                ((Integer) obj).getClass();
                return i2 + c2;
            case 7:
                ((Boolean) obj).getClass();
                i2 = 1;
                return i2 + c2;
            case 8:
                if (obj instanceof ht9) {
                    a = ((ht9) obj).g();
                    c = lv0.c(a, 9, 352);
                } else {
                    a = mv9.a((String) obj);
                    c = lv0.c(a, 9, 352);
                }
                i2 = (c >>> 6) + a;
                return i2 + c2;
            case 9:
                i2 = ((xt9) ((zs9) obj)).d(null);
                return i2 + c2;
            case 10:
                if (!(obj instanceof gu9)) {
                    a = ((xt9) ((zs9) obj)).d(null);
                    c = lv0.c(a, 9, 352);
                    i2 = (c >>> 6) + a;
                    return i2 + c2;
                }
                obj2.getClass();
                throw null;
            case 11:
                if (obj instanceof ht9) {
                    a = ((ht9) obj).g();
                    c = lv0.c(a, 9, 352);
                } else {
                    a = ((byte[]) obj).length;
                    c = lv0.c(a, 9, 352);
                }
                i2 = (c >>> 6) + a;
                return i2 + c2;
            case 12:
                i2 = (352 - (Integer.numberOfLeadingZeros(((Integer) obj).intValue()) * 9)) >>> 6;
                return i2 + c2;
            case 13:
                if (obj instanceof zt9) {
                    e = rl0.e(((zt9) obj).a(), 9, 640);
                } else {
                    e = rl0.e(((Integer) obj).intValue(), 9, 640);
                }
                i2 = e >>> 6;
                return i2 + c2;
            case 14:
                ((Integer) obj).getClass();
                return i2 + c2;
            case 15:
                ((Long) obj).getClass();
                i2 = 8;
                return i2 + c2;
            case 16:
                int intValue = ((Integer) obj).intValue();
                e = lv0.c((intValue >> 31) ^ (intValue + intValue), 9, 352);
                i2 = e >>> 6;
                return i2 + c2;
            case 17:
                long longValue = ((Long) obj).longValue();
                e = rl0.e((longValue >> 63) ^ (longValue + longValue), 9, 640);
                i2 = e >>> 6;
                return i2 + c2;
            default:
                js3.y("There is no way to get here, but the compiler thinks otherwise.");
                return 0;
        }
    }

    public final void a() {
        if (this.b) {
            return;
        }
        ev9 ev9Var = this.a;
        ev9Var.getClass();
        int i = ev9Var.A;
        if (i <= 0) {
            if (!ev9Var.B) {
                Object[] objArr = ev9Var.z;
                if (objArr != null && i > 0) {
                    throw sr1.f(objArr[0]);
                }
                ev9Var.B = true;
            }
            this.b = true;
            return;
        }
        ev9Var.a();
        throw null;
    }

    public final Object clone() {
        qt9 qt9Var = new qt9();
        ev9 ev9Var = this.a;
        ev9Var.getClass();
        if (ev9Var.A <= 0) {
            return qt9Var;
        }
        ev9Var.a();
        throw null;
    }

    public final boolean equals(Object obj) {
        Object value;
        if (this != obj) {
            if (obj instanceof qt9) {
                ev9 ev9Var = ((qt9) obj).a;
                ev9 ev9Var2 = this.a;
                ev9Var2.getClass();
                int i = ev9Var2.A;
                ev9Var.getClass();
                if (i == ev9Var.A && ev9Var2.keySet().equals(ev9Var.keySet())) {
                    Iterator it = ((me) ev9Var2.entrySet()).iterator();
                    do {
                        m25 m25Var = (m25) it;
                        if (m25Var.hasNext()) {
                            Map.Entry entry = (Map.Entry) m25Var.next();
                            Object key = entry.getKey();
                            value = entry.getValue();
                            ev9Var.get(key);
                        } else {
                            return true;
                        }
                    } while (value == null);
                    return false;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public qt9() {
    }
}
