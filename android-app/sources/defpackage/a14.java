package defpackage;

import java.io.IOException;
import java.lang.reflect.Method;

/* loaded from: classes.dex */
public final class a14 extends vk7 {
    public final Method F;
    public final int G;
    public final bv0 H;

    public a14(Method method, int i, bv0 bv0Var) {
        super((byte) 8);
        this.F = method;
        this.G = i;
        this.H = bv0Var;
    }

    @Override // defpackage.vk7
    public final void h(pm4 pm4Var, Object obj) {
        int i = this.G;
        Method method = this.F;
        if (obj != null) {
            try {
                pm4Var.k = (mm4) this.H.h(obj);
                return;
            } catch (IOException e) {
                throw p11.u(method, e, i, "Unable to convert " + obj + " to RequestBody", new Object[0]);
            }
        }
        throw p11.t(method, i, "Body parameter value must not be null.", new Object[0]);
    }
}
