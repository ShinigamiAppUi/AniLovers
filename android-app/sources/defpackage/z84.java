package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public abstract class z84 extends am0 {
    public final y84 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z84(hz2 hz2Var) {
        super(hz2Var);
        hz2Var.getClass();
        this.b = new y84(hz2Var.d());
    }

    @Override // defpackage.am0, defpackage.hz2
    public final void a(la5 la5Var, Object obj) {
        int h = h(obj);
        y84 y84Var = this.b;
        la5 a = la5Var.a(y84Var);
        o(a, obj, h);
        a.s(y84Var);
    }

    @Override // defpackage.p, defpackage.hz2
    public final Object c(h41 h41Var) {
        return i(h41Var);
    }

    @Override // defpackage.hz2
    public final vv4 d() {
        return this.b;
    }

    @Override // defpackage.p
    public final Object e() {
        return (x84) k(n());
    }

    @Override // defpackage.p
    public final int f(Object obj) {
        x84 x84Var = (x84) obj;
        x84Var.getClass();
        return x84Var.d();
    }

    @Override // defpackage.p
    public final Iterator g(Object obj) {
        throw new IllegalStateException("This method lead to boxing and must not be used, use writeContents instead");
    }

    @Override // defpackage.p
    public final Object l(Object obj) {
        x84 x84Var = (x84) obj;
        x84Var.getClass();
        return x84Var.a();
    }

    @Override // defpackage.am0
    public final void m(int i, Object obj, Object obj2) {
        ((x84) obj).getClass();
        throw new IllegalStateException("This method lead to boxing and must not be used, use Builder.append instead");
    }

    public Object n() {
        return new boolean[0];
    }

    public void o(la5 la5Var, Object obj, int i) {
        boolean[] zArr = (boolean[]) obj;
        la5Var.getClass();
        zArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            boolean z = zArr[i2];
            la5Var.f(this.b, i2);
            la5Var.b(z);
        }
    }
}
