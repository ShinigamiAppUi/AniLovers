package defpackage;

/* loaded from: classes.dex */
public abstract class od5 extends yu0 implements w82 {
    private final int arity;

    public od5(int i, wu0 wu0Var) {
        super(wu0Var);
        this.arity = i;
    }

    @Override // defpackage.w82
    public int getArity() {
        return this.arity;
    }

    @Override // defpackage.ap
    public String toString() {
        if (getCompletion() == null) {
            wi4.a.getClass();
            return xi4.a(this);
        }
        return super.toString();
    }
}
