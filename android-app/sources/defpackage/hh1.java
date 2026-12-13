package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class hh1 implements pv4, mh1 {
    public final pv4 a;
    public final int b;

    public hh1(pv4 pv4Var, int i) {
        pv4Var.getClass();
        this.a = pv4Var;
        this.b = i;
        if (i >= 0) {
            return;
        }
        yh.i("count must be non-negative, but was ", i, 46);
        throw null;
    }

    @Override // defpackage.mh1
    public final pv4 a(int i) {
        int i2 = this.b + i;
        if (i2 < 0) {
            return new hh1(this, i);
        }
        return new hh1(this.a, i2);
    }

    @Override // defpackage.pv4
    public final Iterator iterator() {
        return new gh1(this);
    }
}
