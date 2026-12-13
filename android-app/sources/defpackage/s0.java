package defpackage;

import java.util.List;
import java.util.RandomAccess;

/* loaded from: classes.dex */
public final class s0 extends t0 implements RandomAccess {
    public final int A;
    public final int B;
    public final t0 z;

    public s0(t0 t0Var, int i, int i2) {
        this.z = t0Var;
        this.A = i;
        a62.b(i, i2, t0Var.b());
        this.B = i2 - i;
    }

    @Override // defpackage.o
    public final int b() {
        return this.B;
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.B;
        if (i >= 0 && i < i2) {
            return this.z.get(this.A + i);
        }
        js3.l(lv0.k("index: ", i, i2, ", size: "));
        return null;
    }

    @Override // defpackage.t0, java.util.List
    public final List subList(int i, int i2) {
        a62.b(i, i2, this.B);
        int i3 = this.A;
        return new s0(this.z, i + i3, i3 + i2);
    }
}
