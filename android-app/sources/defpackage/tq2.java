package defpackage;

/* loaded from: classes.dex */
public final class tq2 extends o0 {
    public final wq2 C;

    public tq2(wq2 wq2Var, int i) {
        super(wq2Var.size(), i);
        this.C = wq2Var;
    }

    @Override // defpackage.o0
    public final Object b(int i) {
        return this.C.get(i);
    }
}
