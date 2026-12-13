package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class oj9 {
    public final Class a;
    public final Class b;

    public /* synthetic */ oj9(Class cls, Class cls2) {
        this.a = cls;
        this.b = cls2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof oj9) {
            oj9 oj9Var = (oj9) obj;
            if (oj9Var.a.equals(this.a) && oj9Var.b.equals(this.b)) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    public final String toString() {
        String simpleName = this.a.getSimpleName();
        String simpleName2 = this.b.getSimpleName();
        return lv0.m(new StringBuilder(simpleName.length() + 22 + simpleName2.length()), simpleName, " with primitive type: ", simpleName2);
    }
}
