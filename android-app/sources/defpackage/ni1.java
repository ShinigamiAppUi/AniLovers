package defpackage;

/* loaded from: classes.dex */
public final class ni1 extends oi1 {
    public final double k;
    public final double l;
    public final double m;
    public final double n;

    public ni1(String str) {
        super((byte) 0);
        this.b = str;
        int indexOf = str.indexOf(40);
        int indexOf2 = str.indexOf(44, indexOf);
        this.k = Double.parseDouble(str.substring(indexOf + 1, indexOf2).trim());
        int i = indexOf2 + 1;
        int indexOf3 = str.indexOf(44, i);
        this.l = Double.parseDouble(str.substring(i, indexOf3).trim());
        int i2 = indexOf3 + 1;
        int indexOf4 = str.indexOf(44, i2);
        this.m = Double.parseDouble(str.substring(i2, indexOf4).trim());
        int i3 = indexOf4 + 1;
        this.n = Double.parseDouble(str.substring(i3, str.indexOf(41, i3)).trim());
    }

    @Override // defpackage.oi1
    public final double b(double d) {
        if (d <= 0.0d) {
            return 0.0d;
        }
        if (d >= 1.0d) {
            return 1.0d;
        }
        double d2 = 0.5d;
        double d3 = 0.5d;
        while (d2 > 0.01d) {
            d2 *= 0.5d;
            if (e(d3) < d) {
                d3 += d2;
            } else {
                d3 -= d2;
            }
        }
        double d4 = d3 - d2;
        double e = e(d4);
        double d5 = d3 + d2;
        double e2 = e(d5);
        double f = f(d4);
        return (((d - e) * (f(d5) - f)) / (e2 - e)) + f;
    }

    @Override // defpackage.oi1
    public final double c(double d) {
        double d2 = 0.5d;
        double d3 = 0.5d;
        while (d2 > 1.0E-4d) {
            d2 *= 0.5d;
            if (e(d3) < d) {
                d3 += d2;
            } else {
                d3 -= d2;
            }
        }
        double d4 = d3 - d2;
        double e = e(d4);
        double d5 = d3 + d2;
        return (f(d5) - f(d4)) / (e(d5) - e);
    }

    public final double e(double d) {
        double d2 = 1.0d - d;
        double d3 = 3.0d * d2;
        double d4 = d2 * d3 * d;
        double d5 = d3 * d * d;
        return (this.m * d5) + (this.k * d4) + (d * d * d);
    }

    public final double f(double d) {
        double d2 = 1.0d - d;
        double d3 = 3.0d * d2;
        double d4 = d2 * d3 * d;
        double d5 = d3 * d * d;
        return (this.n * d5) + (this.l * d4) + (d * d * d);
    }
}
