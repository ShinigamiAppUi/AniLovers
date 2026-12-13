package defpackage;

/* loaded from: classes.dex */
public final class gr7 extends xu5 {
    public final Object A;
    public boolean B;

    public gr7(Object obj) {
        super((byte) 2);
        this.A = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (!this.B) {
            return true;
        }
        return false;
    }

    @Override // defpackage.xu5, java.util.Iterator
    public final Object next() {
        if (!this.B) {
            this.B = true;
            return this.A;
        }
        av4.s();
        return null;
    }
}
