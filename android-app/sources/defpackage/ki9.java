package defpackage;

import java.math.BigDecimal;

/* loaded from: classes.dex */
public final class ki9 extends Number {
    public final String z;

    public ki9(String str) {
        this.z = str;
    }

    @Override // java.lang.Number
    public final double doubleValue() {
        return Double.parseDouble(this.z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ki9) {
            return this.z.equals(((ki9) obj).z);
        }
        return false;
    }

    @Override // java.lang.Number
    public final float floatValue() {
        return Float.parseFloat(this.z);
    }

    public final int hashCode() {
        return this.z.hashCode();
    }

    @Override // java.lang.Number
    public final int intValue() {
        String str = this.z;
        try {
            try {
                return Integer.parseInt(str);
            } catch (NumberFormatException unused) {
                return (int) Long.parseLong(str);
            }
        } catch (NumberFormatException unused2) {
            return new BigDecimal(str).intValue();
        }
    }

    @Override // java.lang.Number
    public final long longValue() {
        String str = this.z;
        try {
            return Long.parseLong(str);
        } catch (NumberFormatException unused) {
            return new BigDecimal(str).longValue();
        }
    }

    public final String toString() {
        return this.z;
    }
}
