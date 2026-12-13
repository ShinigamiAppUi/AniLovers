package defpackage;

import java.io.Serializable;
import java.math.BigDecimal;
import java.math.BigInteger;

/* loaded from: classes.dex */
public final class rs9 extends ns9 {
    public final Serializable z;

    public rs9(Boolean bool) {
        this.z = bool;
    }

    public static boolean h(rs9 rs9Var) {
        Serializable serializable = rs9Var.z;
        if (serializable instanceof Number) {
            Number number = (Number) serializable;
            if ((number instanceof BigInteger) || (number instanceof Long) || (number instanceof Integer) || (number instanceof Short) || (number instanceof Byte)) {
                return true;
            }
            return false;
        }
        return false;
    }

    @Override // defpackage.ns9
    public final String b() {
        Serializable serializable = this.z;
        if (!(serializable instanceof String)) {
            if (!(serializable instanceof Number)) {
                if (serializable instanceof Boolean) {
                    return ((Boolean) serializable).toString();
                }
                yh.g("Unexpected value type: ".concat(String.valueOf(serializable.getClass())));
                return null;
            }
            return f().toString();
        }
        return (String) serializable;
    }

    public final boolean equals(Object obj) {
        double parseDouble;
        double parseDouble2;
        BigDecimal p;
        BigDecimal p2;
        if (this != obj) {
            if (obj != null && rs9.class == obj.getClass()) {
                rs9 rs9Var = (rs9) obj;
                Serializable serializable = rs9Var.z;
                Serializable serializable2 = this.z;
                if (serializable2 == null) {
                    if (serializable == null) {
                        return true;
                    }
                    return false;
                }
                if (h(this) && h(rs9Var)) {
                    if (!(serializable2 instanceof BigInteger) && !(serializable instanceof BigInteger)) {
                        if (f().longValue() == rs9Var.f().longValue()) {
                            return true;
                        }
                        return false;
                    }
                    return g().equals(rs9Var.g());
                }
                if ((serializable2 instanceof Number) && (serializable instanceof Number)) {
                    if ((serializable2 instanceof BigDecimal) && (serializable instanceof BigDecimal)) {
                        if (serializable2 instanceof BigDecimal) {
                            p = (BigDecimal) serializable2;
                        } else {
                            p = b41.p(b());
                        }
                        if (serializable instanceof BigDecimal) {
                            p2 = (BigDecimal) serializable;
                        } else {
                            p2 = b41.p(rs9Var.b());
                        }
                        if (p.compareTo(p2) == 0) {
                            return true;
                        }
                        return false;
                    }
                    if (serializable2 instanceof Number) {
                        parseDouble = f().doubleValue();
                    } else {
                        parseDouble = Double.parseDouble(b());
                    }
                    if (serializable instanceof Number) {
                        parseDouble2 = rs9Var.f().doubleValue();
                    } else {
                        parseDouble2 = Double.parseDouble(rs9Var.b());
                    }
                    if (parseDouble != parseDouble2) {
                        if (Double.isNaN(parseDouble) && Double.isNaN(parseDouble2)) {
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
            return new ss9((String) serializable);
        }
        yf2.t("Primitive is neither a number nor a string");
        return null;
    }

    public final BigInteger g() {
        Serializable serializable = this.z;
        if (serializable instanceof BigInteger) {
            return (BigInteger) serializable;
        }
        if (h(this)) {
            return BigInteger.valueOf(f().longValue());
        }
        String b = b();
        b41.x(b);
        return new BigInteger(b);
    }

    public final int hashCode() {
        long j;
        long doubleToLongBits;
        long j2;
        Serializable serializable = this.z;
        if (serializable == null) {
            return 31;
        }
        if (h(this)) {
            double doubleValue = f().doubleValue();
            j = (long) doubleValue;
            if (doubleValue != j) {
                doubleToLongBits = Double.doubleToLongBits(doubleValue);
                j2 = doubleToLongBits ^ (doubleToLongBits >>> 32);
            }
            j2 = (j >>> 32) ^ j;
        } else if (serializable instanceof Number) {
            double doubleValue2 = f().doubleValue();
            j = (long) doubleValue2;
            if (doubleValue2 != j) {
                doubleToLongBits = Double.doubleToLongBits(doubleValue2);
                j2 = doubleToLongBits ^ (doubleToLongBits >>> 32);
            }
            j2 = (j >>> 32) ^ j;
        } else {
            return serializable.hashCode();
        }
        return (int) j2;
    }

    public rs9(String str) {
        this.z = str;
    }

    public rs9(ki9 ki9Var) {
        this.z = ki9Var;
    }
}
