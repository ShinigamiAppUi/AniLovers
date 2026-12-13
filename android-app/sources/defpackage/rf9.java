package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class rf9 extends af9 {
    public final int a;
    public final qf9 b;

    public rf9(int i, qf9 qf9Var) {
        this.a = i;
        this.b = qf9Var;
    }

    @Override // defpackage.ne9
    public final boolean a() {
        if (this.b != qf9.D) {
            return true;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof rf9) {
            rf9 rf9Var = (rf9) obj;
            if (rf9Var.a == this.a && rf9Var.b == this.b) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(rf9.class, Integer.valueOf(this.a), 12, 16, this.b);
    }

    public final String toString() {
        String valueOf = String.valueOf(this.b);
        int length = valueOf.length();
        int length2 = String.valueOf(12).length();
        int length3 = String.valueOf(16).length();
        int i = this.a;
        StringBuilder sb = new StringBuilder(lv0.d(s97.l(length, 30, length2, 10, length3), 15, String.valueOf(i).length(), 10));
        sb.append("AesGcm Parameters (variant: ");
        sb.append(valueOf);
        sb.append(", 12-byte IV, 16-byte tag, and ");
        sb.append(i);
        sb.append("-byte key)");
        return sb.toString();
    }
}
