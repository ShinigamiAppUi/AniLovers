package defpackage;

/* loaded from: classes.dex */
public final class tr1 {
    public static final /* synthetic */ int c = 0;
    public final n25 a = new n25();
    public boolean b;

    static {
        new tr1(0);
    }

    public tr1(int i) {
        a();
        a();
    }

    public static void b(sl0 sl0Var, p76 p76Var, int i, Object obj) {
        if (p76Var == p76.D) {
            sl0Var.n(i, 3);
            ((h1) obj).h(sl0Var);
            sl0Var.n(i, 4);
            return;
        }
        sl0Var.n(i, p76Var.A);
        switch (p76Var.ordinal()) {
            case 0:
                sl0Var.j(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                return;
            case 1:
                sl0Var.i(Float.floatToRawIntBits(((Float) obj).floatValue()));
                return;
            case 2:
                sl0Var.q(((Long) obj).longValue());
                return;
            case 3:
                sl0Var.q(((Long) obj).longValue());
                return;
            case 4:
                sl0Var.l(((Integer) obj).intValue());
                return;
            case 5:
                sl0Var.j(((Long) obj).longValue());
                return;
            case 6:
                sl0Var.i(((Integer) obj).intValue());
                return;
            case 7:
                sl0Var.f(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                return;
            case 8:
                if (obj instanceof qx) {
                    qx qxVar = (qx) obj;
                    sl0Var.p(qxVar.size());
                    qxVar.j(sl0Var);
                    return;
                }
                sl0Var.m((String) obj);
                return;
            case 9:
                ((h1) obj).h(sl0Var);
                return;
            case 10:
                h1 h1Var = (h1) obj;
                sl0Var.p(((db2) h1Var).f(null));
                h1Var.h(sl0Var);
                return;
            case 11:
                if (obj instanceof qx) {
                    qx qxVar2 = (qx) obj;
                    sl0Var.p(qxVar2.size());
                    qxVar2.j(sl0Var);
                    return;
                } else {
                    byte[] bArr = (byte[]) obj;
                    int length = bArr.length;
                    sl0Var.p(length);
                    sl0Var.g(bArr, 0, length);
                    return;
                }
            case 12:
                sl0Var.p(((Integer) obj).intValue());
                return;
            case 13:
                if (obj instanceof pt2) {
                    sl0Var.l(((pt2) obj).a());
                    return;
                } else {
                    sl0Var.l(((Integer) obj).intValue());
                    return;
                }
            case 14:
                sl0Var.i(((Integer) obj).intValue());
                return;
            case 15:
                sl0Var.j(((Long) obj).longValue());
                return;
            case 16:
                int intValue = ((Integer) obj).intValue();
                sl0Var.p((intValue >> 31) ^ (intValue << 1));
                return;
            case 17:
                long longValue = ((Long) obj).longValue();
                sl0Var.q((longValue >> 63) ^ (longValue << 1));
                return;
            default:
                return;
        }
    }

    public final void a() {
        if (this.b) {
            return;
        }
        n25 n25Var = this.a;
        n25Var.getClass();
        int i = n25Var.A;
        if (i <= 0) {
            if (!n25Var.B) {
                Object[] objArr = n25Var.z;
                if (objArr != null && i > 0) {
                    throw sr1.f(objArr[0]);
                }
                n25Var.B = true;
            }
            this.b = true;
            return;
        }
        n25Var.e();
        throw null;
    }

    public final Object clone() {
        tr1 tr1Var = new tr1();
        n25 n25Var = this.a;
        n25Var.getClass();
        if (n25Var.A <= 0) {
            return tr1Var;
        }
        n25Var.e();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof tr1) {
                n25 n25Var = ((tr1) obj).a;
                n25 n25Var2 = this.a;
                n25Var2.getClass();
                int i = n25Var2.A;
                n25Var.getClass();
                if (i != n25Var.A || !n25Var2.keySet().equals(n25Var.keySet())) {
                    return false;
                }
                m25 m25Var = (m25) ((me) n25Var2.entrySet()).iterator();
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

    public tr1() {
    }
}
