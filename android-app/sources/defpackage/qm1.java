package defpackage;

import java.util.function.Predicate;

/* loaded from: classes.dex */
public final /* synthetic */ class qm1 implements Predicate {
    public final /* synthetic */ cn1 a;
    public final /* synthetic */ fj1 b;

    public /* synthetic */ qm1(cn1 cn1Var, fj1 fj1Var) {
        this.a = cn1Var;
        this.b = fj1Var;
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        return this.a.b(this.b, (fj1) obj);
    }
}
