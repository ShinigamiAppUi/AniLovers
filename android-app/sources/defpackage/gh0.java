package defpackage;

import java.util.List;

/* loaded from: classes2.dex */
public final class gh0 extends hh0 {
    public final List a;
    public final boolean b;
    public final boolean c;

    public gh0(List list, boolean z, boolean z2) {
        this.a = list;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof gh0) {
                gh0 gh0Var = (gh0) obj;
                if (!this.a.equals(gh0Var.a) || this.b != gh0Var.b || this.c != gh0Var.c) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + rl0.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Stage(top=");
        sb.append(this.a);
        sb.append(", byMembers=");
        sb.append(this.b);
        sb.append(", loading=");
        return lv0.l(")", sb, this.c);
    }
}
