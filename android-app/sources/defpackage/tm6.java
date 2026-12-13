package defpackage;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.RoundingMode;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class tm6 implements xu6 {
    public final Double z;

    public tm6(Double d) {
        if (d == null) {
            this.z = Double.valueOf(Double.NaN);
        } else {
            this.z = d;
        }
    }

    @Override // defpackage.xu6
    public final xu6 D() {
        return new tm6(this.z);
    }

    @Override // defpackage.xu6
    public final Boolean b() {
        Double d = this.z;
        boolean z = false;
        if (!Double.isNaN(d.doubleValue()) && d.doubleValue() != 0.0d) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    @Override // defpackage.xu6
    public final Iterator c() {
        return null;
    }

    @Override // defpackage.xu6
    public final String e() {
        BigDecimal stripTrailingZeros;
        int scale;
        Double d = this.z;
        if (Double.isNaN(d.doubleValue())) {
            return "NaN";
        }
        if (Double.isInfinite(d.doubleValue())) {
            if (d.doubleValue() > 0.0d) {
                return "Infinity";
            }
            return "-Infinity";
        }
        BigDecimal valueOf = BigDecimal.valueOf(d.doubleValue());
        if (valueOf.signum() == 0) {
            stripTrailingZeros = new BigDecimal(BigInteger.ZERO, 0);
        } else {
            stripTrailingZeros = valueOf.stripTrailingZeros();
        }
        DecimalFormat decimalFormat = new DecimalFormat("0E0");
        decimalFormat.setRoundingMode(RoundingMode.HALF_UP);
        if (stripTrailingZeros.scale() > 0) {
            scale = stripTrailingZeros.precision();
        } else {
            scale = stripTrailingZeros.scale();
        }
        decimalFormat.setMinimumFractionDigits(scale - 1);
        String format = decimalFormat.format(stripTrailingZeros);
        int indexOf = format.indexOf("E");
        if (indexOf > 0) {
            int parseInt = Integer.parseInt(format.substring(indexOf + 1));
            if ((parseInt < 0 && parseInt > -7) || (parseInt >= 0 && parseInt < 21)) {
                return stripTrailingZeros.toPlainString();
            }
            return format.replace("E-", "e-").replace("E", "e+");
        }
        return format;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof tm6)) {
            return false;
        }
        return this.z.equals(((tm6) obj).z);
    }

    @Override // defpackage.xu6
    public final xu6 f(String str, bj8 bj8Var, ArrayList arrayList) {
        if ("toString".equals(str)) {
            return new lx6(e());
        }
        throw new IllegalArgumentException(e() + "." + str + " is not a function.");
    }

    public final int hashCode() {
        return this.z.hashCode();
    }

    @Override // defpackage.xu6
    public final Double l() {
        return this.z;
    }

    public final String toString() {
        return e();
    }
}
