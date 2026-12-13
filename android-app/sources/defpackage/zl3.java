package defpackage;

import java.util.HashSet;

/* loaded from: classes.dex */
public final class zl3 implements nu0 {
    public final int a;
    public final boolean b;

    public zl3(String str, boolean z, int i) {
        this.a = i;
        this.b = z;
    }

    @Override // defpackage.nu0
    public final au0 a(m83 m83Var, x73 x73Var, qp qpVar) {
        if (!((HashSet) m83Var.K.A).contains(n83.z)) {
            b73.b("Animation contains merge paths but they are disabled.");
            return null;
        }
        return new am3(this);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("MergePaths{mode=");
        int i = this.a;
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        if (i != 5) {
                            str = "null";
                        } else {
                            str = "EXCLUDE_INTERSECTIONS";
                        }
                    } else {
                        str = "INTERSECT";
                    }
                } else {
                    str = "SUBTRACT";
                }
            } else {
                str = "ADD";
            }
        } else {
            str = "MERGE";
        }
        sb.append(str);
        sb.append('}');
        return sb.toString();
    }
}
