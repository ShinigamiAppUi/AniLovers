package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class y8a extends fpa {
    public final l67 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y8a(a9a a9aVar, f77 f77Var) {
        super(f77Var);
        Objects.requireNonNull(a9aVar);
        this.c = new l67();
    }

    @Override // defpackage.fpa, defpackage.f77
    public final w57 d(int i, w57 w57Var, boolean z) {
        f77 f77Var = this.b;
        w57 d = f77Var.d(i, w57Var, z);
        if (f77Var.b(d.c, this.c, 0L).b()) {
            Object obj = w57Var.a;
            Object obj2 = w57Var.b;
            int i2 = w57Var.c;
            long j = w57Var.d;
            tl7 tl7Var = tl7.b;
            d.a(obj, obj2, i2, j, true);
            return d;
        }
        d.e = true;
        return d;
    }
}
