package defpackage;

import java.io.IOException;
import java.lang.reflect.Method;
import java.util.Map;

/* loaded from: classes.dex */
public final class e14 extends vk7 {
    public final /* synthetic */ byte F = 1;
    public final Method G;
    public final int H;
    public final bv0 I;
    public final Object J;

    public e14(Method method, int i, bv0 bv0Var, String str) {
        super((byte) 8);
        this.G = method;
        this.H = i;
        this.I = bv0Var;
        this.J = str;
    }

    @Override // defpackage.vk7
    public final void h(pm4 pm4Var, Object obj) {
        byte b = this.F;
        bv0 bv0Var = this.I;
        Object obj2 = this.J;
        Method method = this.G;
        int i = this.H;
        switch (b) {
            case 0:
                if (obj != null) {
                    try {
                        pm4Var.c((oh2) obj2, (mm4) bv0Var.h(obj));
                        return;
                    } catch (IOException e) {
                        throw p11.t(method, i, "Unable to convert " + obj + " to RequestBody", e);
                    }
                }
                return;
            default:
                Map map = (Map) obj;
                if (map != null) {
                    for (Map.Entry entry : map.entrySet()) {
                        String str = (String) entry.getKey();
                        if (str != null) {
                            Object value = entry.getValue();
                            if (value != null) {
                                String[] strArr = {"Content-Disposition", sr1.l("form-data; name=\"", str, "\""), "Content-Transfer-Encoding", (String) obj2};
                                oh2 oh2Var = oh2.A;
                                pm4Var.c(st9.u(strArr), (mm4) bv0Var.h(value));
                            } else {
                                throw p11.t(method, i, sr1.l("Part map contained null value for key '", str, "'."), new Object[0]);
                            }
                        } else {
                            throw p11.t(method, i, "Part map contained null key.", new Object[0]);
                        }
                    }
                    return;
                }
                throw p11.t(method, i, "Part map was null.", new Object[0]);
        }
    }

    public e14(Method method, int i, oh2 oh2Var, bv0 bv0Var) {
        super((byte) 8);
        this.G = method;
        this.H = i;
        this.J = oh2Var;
        this.I = bv0Var;
    }
}
