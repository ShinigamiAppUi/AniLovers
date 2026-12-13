package defpackage;

/* loaded from: classes.dex */
public abstract class io4 extends ho4 implements w82 {
    public final byte z;

    /* JADX WARN: Multi-variable type inference failed */
    public io4(int i, wu0 wu0Var) {
        super(wu0Var);
        this.z = i;
    }

    @Override // defpackage.w82
    public final int getArity() {
        return this.z;
    }

    @Override // defpackage.ap
    public final String toString() {
        if (getCompletion() == null) {
            wi4.a.getClass();
            return xi4.a(this);
        }
        return super.toString();
    }
}
