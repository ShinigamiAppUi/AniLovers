package defpackage;

import java.util.ArrayDeque;

/* loaded from: classes.dex */
public final class un3 {
    public static final ArrayDeque b = new ArrayDeque(0);
    public Object a;

    /* JADX WARN: Multi-variable type inference failed */
    public static un3 a(Object obj) {
        un3 un3Var;
        un3 un3Var2;
        ArrayDeque arrayDeque = b;
        synchronized (arrayDeque) {
            un3Var = (un3) arrayDeque.poll();
            un3Var2 = un3Var;
        }
        if (un3Var == null) {
            un3Var2 = new Object();
        }
        un3Var2.a = obj;
        return un3Var2;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof un3) && this.a.equals(((un3) obj).a)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
