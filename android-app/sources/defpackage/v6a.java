package defpackage;

/* loaded from: classes.dex */
public final class v6a {
    public final int a;
    public final int b;
    public final boolean c;

    public v6a(int i, int i2, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof v6a) {
            v6a v6aVar = (v6a) obj;
            if (this.a == v6aVar.a && this.b == v6aVar.b && this.c == v6aVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i;
        if (true != this.c) {
            i = 1237;
        } else {
            i = 1231;
        }
        return ((this.b ^ ((this.a ^ 1000003) * 1000003)) * 1000003) ^ i;
    }

    public final String toString() {
        int i = this.a;
        int length = String.valueOf(i).length();
        int i2 = this.b;
        int length2 = String.valueOf(i2).length();
        boolean z = this.c;
        StringBuilder sb = new StringBuilder(s97.l(length, 59, length2, 26, String.valueOf(z).length()) + 1);
        rl0.s(sb, "OfflineAdConfig{impressionPrerequisite=", i, ", clickPrerequisite=", i2);
        sb.append(", notificationFlowEnabled=");
        sb.append(z);
        sb.append("}");
        return sb.toString();
    }
}
