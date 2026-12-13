package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class ct1 implements pv4 {
    public final pv4 a;
    public final boolean b;
    public final a82 c;

    public ct1(pv4 pv4Var, boolean z, a82 a82Var) {
        this.a = pv4Var;
        this.b = z;
        this.c = a82Var;
    }

    @Override // defpackage.pv4
    public final Iterator iterator() {
        return new bt1(this);
    }
}
