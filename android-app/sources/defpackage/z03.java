package defpackage;

/* loaded from: classes.dex */
public final class z03 extends Number implements Comparable {
    public final String z;

    public z03(String str) {
        this.z = str;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.z.compareTo(((z03) obj).z);
    }

    @Override // java.lang.Number
    public final double doubleValue() {
        return Double.parseDouble(this.z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof z03) {
            return this.z.equals(((z03) obj).z);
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
            return ox5.C(str).intValue();
        }
    }

    @Override // java.lang.Number
    public final long longValue() {
        String str = this.z;
        try {
            return Long.parseLong(str);
        } catch (NumberFormatException unused) {
            return ox5.C(str).longValue();
        }
    }

    public final String toString() {
        return this.z;
    }
}
