package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class yv2 extends xu5 {
    public int A;
    public Object B;
    public final /* synthetic */ byte C;
    public final Iterator D;
    public final /* synthetic */ Object E;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public yv2(mx4 mx4Var) {
        this();
        this.C = (byte) 1;
        this.E = mx4Var;
        this.D = mx4Var.z.iterator();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // java.util.Iterator
    public final boolean hasNext() {
        boolean z;
        Object next;
        if (this.A != 4) {
            z = true;
        } else {
            z = false;
        }
        st9.p(z);
        int A = lv0.A(this.A);
        if (A == 0) {
            return true;
        }
        if (A != 2) {
            this.A = 4;
            byte b = this.C;
            Object obj = null;
            Object obj2 = this.E;
            Iterator it = this.D;
            switch (b) {
                case 0:
                    while (it.hasNext()) {
                        next = it.next();
                        if (((g74) obj2).apply(next)) {
                            obj = next;
                            break;
                        }
                    }
                    this.A = 3;
                    break;
                default:
                    while (it.hasNext()) {
                        next = it.next();
                        if (((mx4) obj2).A.contains(next)) {
                            obj = next;
                            break;
                        }
                    }
                    this.A = 3;
                    break;
            }
            this.B = obj;
            if (this.A != 3) {
                this.A = 1;
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.xu5, java.util.Iterator
    public final Object next() {
        if (hasNext()) {
            this.A = 2;
            Object obj = this.B;
            this.B = null;
            return obj;
        }
        av4.s();
        return null;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public yv2(Iterator it, g74 g74Var) {
        this();
        this.C = (byte) 0;
        this.D = it;
        this.E = g74Var;
    }

    public yv2() {
        super((byte) 0);
        this.A = 2;
    }
}
