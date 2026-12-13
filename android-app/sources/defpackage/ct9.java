package defpackage;

/* loaded from: classes.dex */
public final class ct9 extends xu5 {
    public int A;
    public final int B;
    public final /* synthetic */ ht9 C;

    public ct9(ht9 ht9Var) {
        super((byte) 5);
        this.C = ht9Var;
        this.A = 0;
        this.B = ht9Var.g();
    }

    @Override // defpackage.xu5
    public final byte a() {
        int i = this.A;
        if (i < this.B) {
            this.A = i + 1;
            return this.C.f(i);
        }
        av4.s();
        return (byte) 0;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.A < this.B) {
            return true;
        }
        return false;
    }
}
