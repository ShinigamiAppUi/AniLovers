package defpackage;

import java.lang.reflect.Method;

/* loaded from: classes.dex */
public final class d14 extends vk7 {
    public final /* synthetic */ byte F;
    public final Method G;
    public final int H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d14(Method method, int i, byte b) {
        super((byte) 8);
        this.F = b;
        this.G = method;
        this.H = i;
    }

    @Override // defpackage.vk7
    public final void h(pm4 pm4Var, Object obj) {
        byte b = this.F;
        int i = this.H;
        Method method = this.G;
        switch (b) {
            case 0:
                oh2 oh2Var = (oh2) obj;
                if (oh2Var != null) {
                    ci7 ci7Var = pm4Var.f;
                    ci7Var.getClass();
                    int size = oh2Var.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        tu.d(ci7Var, tu.f(oh2Var, i2), tu.h(oh2Var, i2));
                    }
                    return;
                }
                throw p11.t(method, i, "Headers parameter must not be null.", new Object[0]);
            default:
                if (obj != null) {
                    pm4Var.c = obj.toString();
                    return;
                }
                throw p11.t(method, i, "@Url parameter is null.", new Object[0]);
        }
    }
}
