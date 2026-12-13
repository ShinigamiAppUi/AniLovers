package defpackage;

import java.lang.reflect.Method;

/* loaded from: classes.dex */
public final class hk0 {
    public final int a;
    public final Method b;

    public hk0(int i, Method method) {
        this.a = i;
        this.b = method;
        method.setAccessible(true);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof hk0) {
                hk0 hk0Var = (hk0) obj;
                if (this.a == hk0Var.a && this.b.getName().equals(hk0Var.b.getName())) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.b.getName().hashCode() + (this.a * 31);
    }
}
