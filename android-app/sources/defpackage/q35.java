package defpackage;

/* loaded from: classes.dex */
public final class q35 extends p20 {
    public int A;
    public final /* synthetic */ p35 B;

    public q35(p35 p35Var) {
        super((byte) 1);
        this.B = p35Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.A < this.B.d()) {
            return true;
        }
        return false;
    }

    @Override // defpackage.p20
    public final int nextInt() {
        int i = this.A;
        this.A = i + 1;
        return this.B.b(i);
    }
}
