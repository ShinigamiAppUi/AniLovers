package defpackage;

import java.util.Map;

/* loaded from: classes.dex */
public final class go0 extends g1 {
    public int A;
    public final /* synthetic */ ho0 B;
    public final Object z;

    public go0(ho0 ho0Var, int i) {
        this.B = ho0Var;
        Object obj = ho0.I;
        this.z = ho0Var.k()[i];
        this.A = i;
    }

    public final void a() {
        int i = this.A;
        Object obj = this.z;
        ho0 ho0Var = this.B;
        if (i != -1 && i < ho0Var.size()) {
            if (t96.c(obj, ho0Var.k()[this.A])) {
                return;
            }
        }
        Object obj2 = ho0.I;
        this.A = ho0Var.f(obj);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.z;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        ho0 ho0Var = this.B;
        Map d = ho0Var.d();
        if (d != null) {
            return d.get(this.z);
        }
        a();
        int i = this.A;
        if (i == -1) {
            return null;
        }
        return ho0Var.l()[i];
    }

    @Override // defpackage.g1, java.util.Map.Entry
    public final Object setValue(Object obj) {
        ho0 ho0Var = this.B;
        Map d = ho0Var.d();
        Object obj2 = this.z;
        if (d != null) {
            return d.put(obj2, obj);
        }
        a();
        int i = this.A;
        if (i == -1) {
            ho0Var.put(obj2, obj);
            return null;
        }
        Object obj3 = ho0Var.l()[i];
        ho0Var.l()[this.A] = obj;
        return obj3;
    }
}
