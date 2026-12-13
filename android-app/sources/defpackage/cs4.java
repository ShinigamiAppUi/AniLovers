package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class cs4 implements a13, Serializable {
    public static final /* synthetic */ long B = ze.a.objectFieldOffset(cs4.class.getDeclaredField("A"));
    public volatile Object A;
    public volatile y72 z;

    @Override // defpackage.a13
    public final Object getValue() {
        cs4 cs4Var;
        Object obj = this.A;
        rh2 rh2Var = rh2.K;
        if (obj != rh2Var) {
            return obj;
        }
        y72 y72Var = this.z;
        if (y72Var != null) {
            Object a = y72Var.a();
            while (true) {
                cs4Var = this;
                if (ze.a.compareAndSwapObject(cs4Var, B, rh2Var, a)) {
                    cs4Var.z = null;
                    return a;
                }
                if (ze.a.getObjectVolatile(cs4Var, B) != rh2Var) {
                    break;
                }
                this = cs4Var;
            }
        } else {
            cs4Var = this;
        }
        return cs4Var.A;
    }

    public final String toString() {
        if (this.A != rh2.K) {
            return String.valueOf(getValue());
        }
        return "Lazy value not initialized yet.";
    }
}
