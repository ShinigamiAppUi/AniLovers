package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class kpa extends fpa {
    public static final Object e = new Object();
    public final Object c;
    public final Object d;

    public kpa(f77 f77Var, Object obj, Object obj2) {
        super(f77Var);
        this.c = obj;
        this.d = obj2;
    }

    @Override // defpackage.fpa, defpackage.f77
    public final l67 b(int i, l67 l67Var, long j) {
        this.b.b(i, l67Var, j);
        if (Objects.equals(l67Var.a, this.c)) {
            l67Var.a = l67.m;
        }
        return l67Var;
    }

    @Override // defpackage.fpa, defpackage.f77
    public final w57 d(int i, w57 w57Var, boolean z) {
        this.b.d(i, w57Var, z);
        if (Objects.equals(w57Var.b, this.d) && z) {
            w57Var.b = e;
        }
        return w57Var;
    }

    @Override // defpackage.fpa, defpackage.f77
    public final int e(Object obj) {
        Object obj2;
        if (e == obj && (obj2 = this.d) != null) {
            obj = obj2;
        }
        return this.b.e(obj);
    }

    @Override // defpackage.fpa, defpackage.f77
    public final Object f(int i) {
        Object f = this.b.f(i);
        if (Objects.equals(f, this.d)) {
            return e;
        }
        return f;
    }
}
