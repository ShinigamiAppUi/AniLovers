package defpackage;

/* loaded from: classes.dex */
public final class k8a {
    public final int a;
    public final int b;
    public final double c;
    public final boolean d;

    public k8a(int i, int i2, double d, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = d;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof k8a) {
            k8a k8aVar = (k8a) obj;
            if (this.a == k8aVar.a && this.b == k8aVar.b && Double.doubleToLongBits(this.c) == Double.doubleToLongBits(k8aVar.c) && this.d == k8aVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i;
        double d = this.c;
        long doubleToLongBits = Double.doubleToLongBits(d) ^ (Double.doubleToLongBits(d) >>> 32);
        if (true != this.d) {
            i = 1237;
        } else {
            i = 1231;
        }
        return ((((this.b ^ ((this.a ^ 1000003) * 1000003)) * 1000003) ^ ((int) doubleToLongBits)) * 1000003) ^ i;
    }

    public final String toString() {
        int i = this.a;
        int length = String.valueOf(i).length();
        int i2 = this.b;
        int length2 = String.valueOf(i2).length();
        double d = this.c;
        int length3 = String.valueOf(d).length();
        boolean z = this.d;
        StringBuilder sb = new StringBuilder(length + 44 + length2 + 20 + length3 + 25 + String.valueOf(z).length() + 1);
        rl0.s(sb, "PingStrategy{maxAttempts=", i, ", initialBackoffMs=", i2);
        sb.append(", backoffMultiplier=");
        sb.append(d);
        sb.append(", bufferAfterMaxAttempts=");
        return lv0.l("}", sb, z);
    }
}
