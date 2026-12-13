package defpackage;

/* loaded from: classes.dex */
public final class kn1 extends mn1 {
    public final qz B;
    public final /* synthetic */ on1 C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kn1(on1 on1Var, long j, qz qzVar) {
        super(j);
        this.C = on1Var;
        this.B = qzVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.B.C(this.C);
    }

    @Override // defpackage.mn1
    public final String toString() {
        return super.toString() + this.B;
    }
}
