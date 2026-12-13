package defpackage;

/* loaded from: classes.dex */
public final class mpa extends f77 {
    public final cr6 b;

    public mpa(cr6 cr6Var) {
        this.b = cr6Var;
    }

    @Override // defpackage.f77
    public final int a() {
        return 1;
    }

    @Override // defpackage.f77
    public final l67 b(int i, l67 l67Var, long j) {
        Object obj = l67.m;
        l67Var.a(this.b, false, true, null, -9223372036854775807L);
        l67Var.i = true;
        return l67Var;
    }

    @Override // defpackage.f77
    public final int c() {
        return 1;
    }

    @Override // defpackage.f77
    public final w57 d(int i, w57 w57Var, boolean z) {
        Integer num;
        Object obj = null;
        if (z) {
            num = 0;
        } else {
            num = null;
        }
        if (z) {
            obj = kpa.e;
        }
        Object obj2 = obj;
        tl7 tl7Var = tl7.b;
        w57Var.a(num, obj2, 0, -9223372036854775807L, true);
        return w57Var;
    }

    @Override // defpackage.f77
    public final int e(Object obj) {
        if (obj == kpa.e) {
            return 0;
        }
        return -1;
    }

    @Override // defpackage.f77
    public final Object f(int i) {
        return kpa.e;
    }
}
