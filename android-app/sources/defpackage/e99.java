package defpackage;

/* loaded from: classes.dex */
public final class e99 extends b89 {
    public final j99 C;

    public e99(j99 j99Var, int i) {
        super(j99Var.size(), i);
        this.C = j99Var;
    }

    @Override // defpackage.b89
    public final Object b(int i) {
        return this.C.get(i);
    }
}
