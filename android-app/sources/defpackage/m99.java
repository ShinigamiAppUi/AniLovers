package defpackage;

/* loaded from: classes.dex */
public final class m99 extends xu5 {
    public final e99 A;
    public xu5 B;

    public m99(r99 r99Var) {
        super((byte) 4);
        va9 va9Var = r99Var.C;
        this.A = new ua9(va9Var.A, 1, va9Var.B).listIterator(0);
        this.B = t99.D;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (!this.B.hasNext() && !this.A.hasNext()) {
            return false;
        }
        return true;
    }

    @Override // defpackage.xu5, java.util.Iterator
    public final Object next() {
        if (!this.B.hasNext()) {
            this.B = ((c99) this.A.next()).b();
        }
        return this.B.next();
    }
}
