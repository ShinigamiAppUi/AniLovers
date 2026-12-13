package defpackage;

/* loaded from: classes.dex */
public final class ur1 {
    public static final /* synthetic */ int c = 0;
    public final o25 a = new o25();
    public boolean b;

    static {
        new ur1(0);
    }

    public ur1(int i) {
        a();
        a();
    }

    public static void b(ul0 ul0Var, q76 q76Var, int i, Object obj) {
        if (q76Var == q76.C) {
            ul0Var.M(i, 3);
            ((eb2) ((i1) obj)).k(ul0Var);
            ul0Var.M(i, 4);
            return;
        }
        ul0Var.M(i, q76Var.A);
        switch (q76Var.ordinal()) {
            case 0:
                ul0Var.E(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                return;
            case 1:
                ul0Var.C(Float.floatToRawIntBits(((Float) obj).floatValue()));
                return;
            case 2:
                ul0Var.R(((Long) obj).longValue());
                return;
            case 3:
                ul0Var.R(((Long) obj).longValue());
                return;
            case 4:
                ul0Var.H(((Integer) obj).intValue());
                return;
            case 5:
                ul0Var.E(((Long) obj).longValue());
                return;
            case 6:
                ul0Var.C(((Integer) obj).intValue());
                return;
            case 7:
                ul0Var.v(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                return;
            case 8:
                if (obj instanceof rx) {
                    ul0Var.z((rx) obj);
                    return;
                } else {
                    ul0Var.L((String) obj);
                    return;
                }
            case 9:
                ((eb2) ((i1) obj)).k(ul0Var);
                return;
            case 10:
                i1 i1Var = (i1) obj;
                ul0Var.O(((eb2) i1Var).a(null));
                ((eb2) i1Var).k(ul0Var);
                return;
            case 11:
                if (obj instanceof rx) {
                    ul0Var.z((rx) obj);
                    return;
                }
                byte[] bArr = (byte[]) obj;
                int length = bArr.length;
                ul0Var.O(length);
                ul0Var.w(bArr, 0, length);
                return;
            case 12:
                ul0Var.O(((Integer) obj).intValue());
                return;
            case 13:
                ul0Var.H(((Integer) obj).intValue());
                return;
            case 14:
                ul0Var.C(((Integer) obj).intValue());
                return;
            case 15:
                ul0Var.E(((Long) obj).longValue());
                return;
            case 16:
                int intValue = ((Integer) obj).intValue();
                ul0Var.O((intValue >> 31) ^ (intValue << 1));
                return;
            case 17:
                long longValue = ((Long) obj).longValue();
                ul0Var.R((longValue >> 63) ^ (longValue << 1));
                return;
            default:
                return;
        }
    }

    public final void a() {
        if (this.b) {
            return;
        }
        o25 o25Var = this.a;
        o25Var.getClass();
        int i = o25Var.A;
        if (i <= 0) {
            if (!o25Var.B) {
                Object[] objArr = o25Var.z;
                if (objArr != null && i > 0) {
                    throw sr1.f(objArr[0]);
                }
                o25Var.B = true;
            }
            this.b = true;
            return;
        }
        o25Var.e();
        throw null;
    }

    public final Object clone() {
        ur1 ur1Var = new ur1();
        o25 o25Var = this.a;
        o25Var.getClass();
        if (o25Var.A <= 0) {
            return ur1Var;
        }
        o25Var.e();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ur1) {
                o25 o25Var = ((ur1) obj).a;
                o25 o25Var2 = this.a;
                o25Var2.getClass();
                int i = o25Var2.A;
                o25Var.getClass();
                if (i != o25Var.A || !o25Var2.keySet().equals(o25Var.keySet())) {
                    return false;
                }
                m25 m25Var = (m25) ((me) o25Var2.entrySet()).iterator();
                if (!m25Var.hasNext()) {
                    return true;
                }
                m25Var.next();
                throw null;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public ur1() {
    }
}
