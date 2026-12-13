package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class xf9 extends af9 {
    public final int a;
    public final wf9 b;

    public xf9(int i, wf9 wf9Var) {
        this.a = i;
        this.b = wf9Var;
    }

    @Override // defpackage.ne9
    public final boolean a() {
        if (this.b != wf9.D) {
            return true;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof xf9) {
            xf9 xf9Var = (xf9) obj;
            if (xf9Var.a == this.a && xf9Var.b == this.b) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(xf9.class, Integer.valueOf(this.a), this.b);
    }

    public final String toString() {
        String valueOf = String.valueOf(this.b);
        int length = valueOf.length();
        int i = this.a;
        StringBuilder sb = new StringBuilder(length + 33 + String.valueOf(i).length() + 10);
        sb.append("AesGcmSiv Parameters (variant: ");
        sb.append(valueOf);
        sb.append(", ");
        sb.append(i);
        sb.append("-byte key)");
        return sb.toString();
    }
}
