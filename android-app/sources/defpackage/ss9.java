package defpackage;

/* loaded from: classes.dex */
public final class ss9 extends Number implements Comparable {
    public final String z;

    public ss9(String str) {
        this.z = str;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.z.compareTo(((ss9) obj).z);
    }

    @Override // java.lang.Number
    public final double doubleValue() {
        return Double.parseDouble(this.z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ss9) {
            return this.z.equals(((ss9) obj).z);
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
            return b41.p(str).intValue();
        }
    }

    @Override // java.lang.Number
    public final long longValue() {
        String str = this.z;
        try {
            return Long.parseLong(str);
        } catch (NumberFormatException unused) {
            return b41.p(str).longValue();
        }
    }

    public final String toString() {
        return this.z;
    }
}
