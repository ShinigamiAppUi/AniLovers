package defpackage;

/* loaded from: classes.dex */
public final class wc8 {
    public final long a;
    public final int b;

    public wc8(long j, int i) {
        this.a = j;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wc8) {
            wc8 wc8Var = (wc8) obj;
            if (this.a == wc8Var.a && this.b == wc8Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        return this.b ^ ((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003);
    }

    public final String toString() {
        long j = this.a;
        int length = String.valueOf(j).length();
        int i = this.b;
        StringBuilder sb = new StringBuilder(length + 34 + String.valueOf(i).length() + 1);
        lv0.t(j, "OnDeviceStorageKey{id=", ", eventType=", sb);
        return rl0.k(sb, i, "}");
    }
}
