package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class sc3 extends ez1 {
    public static final Object e = new Object();
    public final Object c;
    public final Object d;

    public sc3(pi5 pi5Var, Object obj, Object obj2) {
        super(pi5Var);
        this.c = obj;
        this.d = obj2;
    }

    @Override // defpackage.ez1, defpackage.pi5
    public final int b(Object obj) {
        Object obj2;
        if (e == obj && (obj2 = this.d) != null) {
            obj = obj2;
        }
        return this.b.b(obj);
    }

    @Override // defpackage.ez1, defpackage.pi5
    public final ni5 f(int i, ni5 ni5Var, boolean z) {
        this.b.f(i, ni5Var, z);
        if (Objects.equals(ni5Var.b, this.d) && z) {
            ni5Var.b = e;
        }
        return ni5Var;
    }

    @Override // defpackage.ez1, defpackage.pi5
    public final Object l(int i) {
        Object l = this.b.l(i);
        if (Objects.equals(l, this.d)) {
            return e;
        }
        return l;
    }

    @Override // defpackage.ez1, defpackage.pi5
    public final oi5 m(int i, oi5 oi5Var, long j) {
        this.b.m(i, oi5Var, j);
        if (Objects.equals(oi5Var.a, this.c)) {
            oi5Var.a = oi5.o;
        }
        return oi5Var;
    }
}
