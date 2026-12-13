package defpackage;

/* loaded from: classes.dex */
public final class zl8 {
    public static final zl8 c = new zl8(-1, -1);
    public final int a;
    public final int b;

    static {
        new zl8(0, 0);
        String str = fs8.a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
    }

    public zl8(int i, int i2) {
        boolean z = false;
        if ((i == -1 || i >= 0) && (i2 == -1 || i2 >= 0)) {
            z = true;
        }
        b41.r(z);
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (obj instanceof zl8) {
            zl8 zl8Var = (zl8) obj;
            if (this.a == zl8Var.a && this.b == zl8Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.a;
        return this.b ^ ((i >>> 16) | (i << 16));
    }

    public final String toString() {
        int i = this.a;
        int length = String.valueOf(i).length();
        int i2 = this.b;
        StringBuilder sb = new StringBuilder(length + 1 + String.valueOf(i2).length());
        sb.append(i);
        sb.append("x");
        sb.append(i2);
        return sb.toString();
    }
}
