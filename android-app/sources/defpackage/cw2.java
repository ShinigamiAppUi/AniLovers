package defpackage;

/* loaded from: classes.dex */
public final class cw2 extends xu5 {
    public final Object A;
    public boolean B;

    public cw2(Object obj) {
        super((byte) 0);
        this.A = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.B;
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
