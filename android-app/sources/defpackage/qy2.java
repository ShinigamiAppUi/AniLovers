package defpackage;

import java.io.Serializable;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Objects;

/* loaded from: classes.dex */
public final class qy2 extends qx2 {
    public final Serializable z;

    public qy2(Boolean bool) {
        Objects.requireNonNull(bool);
        this.z = bool;
    }

    public static boolean g(qy2 qy2Var) {
        Serializable serializable = qy2Var.z;
        if (serializable instanceof Number) {
            Number number = (Number) serializable;
            if ((number instanceof BigInteger) || (number instanceof Long) || (number instanceof Integer) || (number instanceof Short) || (number instanceof Byte)) {
                return true;
            }
            return false;
        }
        return false;
    }

    @Override // defpackage.qx2
    public final String b() {
        Serializable serializable = this.z;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        if (serializable instanceof Number) {
            return f().toString();
        }
        if (serializable instanceof Boolean) {
            return ((Boolean) serializable).toString();
        }
        throw new AssertionError("Unexpected value type: " + serializable.getClass());
    }

    public final BigInteger c() {
        Serializable serializable = this.z;
        if (serializable instanceof BigInteger) {
            return (BigInteger) serializable;
        }
        if (g(this)) {
            return BigInteger.valueOf(f().longValue());
        }
        String b = b();
        ox5.j(b);
        return new BigInteger(b);
    }

    public final double e() {
        if (this.z instanceof Number) {
            return f().doubleValue();
        }
        return Double.parseDouble(b());
    }

    public final boolean equals(Object obj) {
        BigDecimal C;
        BigDecimal C2;
        if (this != obj) {
            if (obj != null && qy2.class == obj.getClass()) {
                qy2 qy2Var = (qy2) obj;
                Serializable serializable = qy2Var.z;
                boolean g = g(this);
                Serializable serializable2 = this.z;
                if (g && g(qy2Var)) {
                    if (!(serializable2 instanceof BigInteger) && !(serializable instanceof BigInteger)) {
                        if (f().longValue() == qy2Var.f().longValue()) {
                            return true;
                        }
                        return false;
                    }
                    return c().equals(qy2Var.c());
                }
                if ((serializable2 instanceof Number) && (serializable instanceof Number)) {
                    if ((serializable2 instanceof BigDecimal) && (serializable instanceof BigDecimal)) {
                        if (serializable2 instanceof BigDecimal) {
                            C = (BigDecimal) serializable2;
                        } else {
                            C = ox5.C(b());
                        }
                        if (serializable instanceof BigDecimal) {
                            C2 = (BigDecimal) serializable;
                        } else {
                            C2 = ox5.C(qy2Var.b());
                        }
                        if (C.compareTo(C2) == 0) {
                            return true;
                        }
                        return false;
                    }
                    double e = e();
                    double e2 = qy2Var.e();
                    if (e != e2) {
                        if (Double.isNaN(e) && Double.isNaN(e2)) {
                            return true;
                        }
                        return false;
                    }
                    return true;
                }
                return serializable2.equals(serializable);
            }
            return false;
        }
        return true;
    }

    public final Number f() {
        Serializable serializable = this.z;
        if (serializable instanceof Number) {
            return (Number) serializable;
        }
        if (serializable instanceof String) {
            return new z03((String) serializable);
        }
        yf2.t("Primitive is neither a number nor a string");
        return null;
    }

    public final int hashCode() {
        if (g(this)) {
            double doubleValue = f().doubleValue();
            long j = (long) doubleValue;
            if (doubleValue == j) {
                return Long.hashCode(j);
            }
            return Double.hashCode(doubleValue);
        }
        Serializable serializable = this.z;
        if (serializable instanceof Number) {
            double doubleValue2 = f().doubleValue();
            long j2 = (long) doubleValue2;
            if (doubleValue2 == j2) {
                return Long.hashCode(j2);
            }
            return Double.hashCode(doubleValue2);
        }
        return serializable.hashCode();
    }

    public qy2(Number number) {
        Objects.requireNonNull(number);
        this.z = number;
    }

    public qy2(String str) {
        Objects.requireNonNull(str);
        this.z = str;
    }
}
