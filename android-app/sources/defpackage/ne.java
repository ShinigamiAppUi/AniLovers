package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class ne implements Iterator, ez2 {
    public int A;
    public boolean B;
    public final /* synthetic */ byte C;
    public final /* synthetic */ Object D;
    public int z;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ne(re reVar, byte b) {
        this(reVar.B);
        this.C = b;
        switch (b) {
            case 1:
                this.D = reVar;
                this(reVar.B);
                return;
            default:
                this.D = reVar;
                return;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.A < this.z) {
            return true;
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object g;
        if (hasNext()) {
            int i = this.A;
            byte b = this.C;
            Object obj = this.D;
            switch (b) {
                case 0:
                    g = ((re) obj).g(i);
                    break;
                case 1:
                    g = ((re) obj).k(i);
                    break;
                default:
                    g = ((ue) obj).A[i];
                    break;
            }
            this.A++;
            this.B = true;
            return g;
        }
        av4.s();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (this.B) {
            int i = this.A - 1;
            this.A = i;
            byte b = this.C;
            Object obj = this.D;
            switch (b) {
                case 0:
                    ((re) obj).i(i);
                    break;
                case 1:
                    ((re) obj).i(i);
                    break;
                default:
                    ((ue) obj).b(i);
                    break;
            }
            this.z--;
            this.B = false;
            return;
        }
        yh.h("Call next() before removing an element.");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ne(ue ueVar) {
        this(ueVar.B);
        this.C = (byte) 2;
        this.D = ueVar;
    }

    public ne(int i) {
        this.z = i;
    }
}
