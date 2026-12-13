package defpackage;

import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public final class bl6 {
    public final hn6 a = new hn6();
    public boolean b;

    static {
        new bl6(0);
    }

    public bl6(int i) {
        a();
        a();
    }

    public static void b(uk6 uk6Var, go6 go6Var, int i, Object obj) {
        if (go6Var != go6.C) {
            uk6Var.A1(i, go6Var.A);
            io6 io6Var = io6.z;
            switch (go6Var.ordinal()) {
                case 0:
                    uk6Var.Y1(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                    return;
                case 1:
                    uk6Var.V1(Float.floatToRawIntBits(((Float) obj).floatValue()));
                    return;
                case 2:
                    uk6Var.X1(((Long) obj).longValue());
                    return;
                case 3:
                    uk6Var.X1(((Long) obj).longValue());
                    return;
                case 4:
                    uk6Var.S1(((Integer) obj).intValue());
                    return;
                case 5:
                    uk6Var.Y1(((Long) obj).longValue());
                    return;
                case 6:
                    uk6Var.V1(((Integer) obj).intValue());
                    return;
                case 7:
                    uk6Var.R1(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                    return;
                case 8:
                    if (obj instanceof dk6) {
                        uk6Var.O1((dk6) obj);
                        return;
                    } else {
                        uk6Var.Z1((String) obj);
                        return;
                    }
                case 9:
                    ((hl6) ((mj6) obj)).f(uk6Var);
                    return;
                case 10:
                    uk6Var.Q1((mj6) obj);
                    return;
                case 11:
                    if (obj instanceof dk6) {
                        uk6Var.O1((dk6) obj);
                        return;
                    } else {
                        byte[] bArr = (byte[]) obj;
                        uk6Var.P1(bArr.length, bArr);
                        return;
                    }
                case 12:
                    uk6Var.U1(((Integer) obj).intValue());
                    return;
                case 13:
                    if (obj instanceof kl6) {
                        uk6Var.S1(((kl6) obj).a());
                        return;
                    } else {
                        uk6Var.S1(((Integer) obj).intValue());
                        return;
                    }
                case 14:
                    uk6Var.V1(((Integer) obj).intValue());
                    return;
                case 15:
                    uk6Var.Y1(((Long) obj).longValue());
                    return;
                case 16:
                    int intValue = ((Integer) obj).intValue();
                    uk6Var.U1((intValue >> 31) ^ (intValue + intValue));
                    return;
                case 17:
                    long longValue = ((Long) obj).longValue();
                    uk6Var.X1((longValue >> 63) ^ (longValue + longValue));
                    return;
                default:
                    return;
            }
        }
        uk6Var.A1(i, 3);
        ((hl6) ((mj6) obj)).f(uk6Var);
        uk6Var.A1(i, 4);
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:5:0x001d. Please report as an issue. */
    public static int c(go6 go6Var, int i, Object obj) {
        int numberOfLeadingZeros;
        int e;
        int b;
        int c;
        int c2 = lv0.c(i << 3, 9, 352) >>> 6;
        if (go6Var == go6.C) {
            c2 += c2;
        }
        io6 io6Var = io6.z;
        Object obj2 = null;
        int i2 = 4;
        switch (go6Var.ordinal()) {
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
                if (obj instanceof dk6) {
                    b = ((dk6) obj).c();
                    c = lv0.c(b, 9, 352);
                } else {
                    b = eo6.b((String) obj);
                    c = lv0.c(b, 9, 352);
                }
                i2 = (c >>> 6) + b;
                return i2 + c2;
            case 9:
                i2 = ((hl6) ((mj6) obj)).c(null);
                return i2 + c2;
            case 10:
                if (!(obj instanceof cm6)) {
                    b = ((hl6) ((mj6) obj)).c(null);
                    c = lv0.c(b, 9, 352);
                    i2 = (c >>> 6) + b;
                    return i2 + c2;
                }
                obj2.getClass();
                throw null;
            case 11:
                if (obj instanceof dk6) {
                    b = ((dk6) obj).c();
                    c = lv0.c(b, 9, 352);
                } else {
                    b = ((byte[]) obj).length;
                    c = lv0.c(b, 9, 352);
                }
                i2 = (c >>> 6) + b;
                return i2 + c2;
            case 12:
                i2 = (352 - (Integer.numberOfLeadingZeros(((Integer) obj).intValue()) * 9)) >>> 6;
                return i2 + c2;
            case 13:
                if (obj instanceof kl6) {
                    e = rl0.e(((kl6) obj).a(), 9, 640);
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
        hn6 hn6Var = this.a;
        hn6Var.getClass();
        int i = hn6Var.A;
        if (i <= 0) {
            if (!hn6Var.B) {
                Object[] objArr = hn6Var.z;
                if (objArr != null && i > 0) {
                    throw sr1.f(objArr[0]);
                }
                hn6Var.B = true;
            }
            this.b = true;
            return;
        }
        hn6Var.a();
        throw null;
    }

    public final Object clone() {
        bl6 bl6Var = new bl6();
        hn6 hn6Var = this.a;
        hn6Var.getClass();
        if (hn6Var.A <= 0) {
            return bl6Var;
        }
        hn6Var.a();
        throw null;
    }

    public final boolean equals(Object obj) {
        Object value;
        if (this != obj) {
            if (obj instanceof bl6) {
                hn6 hn6Var = ((bl6) obj).a;
                hn6 hn6Var2 = this.a;
                hn6Var2.getClass();
                int i = hn6Var2.A;
                hn6Var.getClass();
                if (i == hn6Var.A && hn6Var2.keySet().equals(hn6Var.keySet())) {
                    Iterator it = ((me) hn6Var2.entrySet()).iterator();
                    do {
                        m25 m25Var = (m25) it;
                        if (m25Var.hasNext()) {
                            Map.Entry entry = (Map.Entry) m25Var.next();
                            Object key = entry.getKey();
                            value = entry.getValue();
                            hn6Var.get(key);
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

    public bl6() {
    }
}
