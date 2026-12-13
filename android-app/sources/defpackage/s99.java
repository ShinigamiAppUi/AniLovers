package defpackage;

import java.util.Iterator;
import java.util.Set;

/* loaded from: classes.dex */
public final class s99 extends xu5 {
    public Object A;
    public byte B;
    public final /* synthetic */ byte C;
    public final Iterator D;
    public final /* synthetic */ Object E;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public s99(ya9 ya9Var, Set set, Set set2) {
        this();
        this.C = (byte) 1;
        this.E = set2;
        this.D = set.iterator();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // java.util.Iterator
    public final boolean hasNext() {
        boolean z;
        Object next;
        if (this.B != 4) {
            z = true;
        } else {
            z = false;
        }
        b41.E(z);
        byte b = this.B;
        int i = b - 1;
        Object obj = null;
        if (b != 0) {
            if (i == 0) {
                return true;
            }
            if (i != 2) {
                this.B = (byte) 4;
                byte b2 = this.C;
                Object obj2 = this.E;
                Iterator it = this.D;
                switch (b2) {
                    case 0:
                        while (it.hasNext()) {
                            next = it.next();
                            if (((p79) obj2).k(next)) {
                                obj = next;
                                break;
                            }
                        }
                        this.B = (byte) 3;
                        break;
                    default:
                        while (it.hasNext()) {
                            next = it.next();
                            if (((Set) obj2).contains(next)) {
                                obj = next;
                                break;
                            }
                        }
                        this.B = (byte) 3;
                        break;
                }
                this.A = obj;
                if (this.B != 3) {
                    this.B = (byte) 1;
                    return true;
                }
            }
            return false;
        }
        throw null;
    }

    @Override // defpackage.xu5, java.util.Iterator
    public final Object next() {
        if (hasNext()) {
            this.B = (byte) 2;
            Object obj = this.A;
            this.A = null;
            return obj;
        }
        av4.s();
        return null;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public s99(Iterator it, p79 p79Var) {
        this();
        this.C = (byte) 0;
        this.D = it;
        this.E = p79Var;
    }

    public s99() {
        super((byte) 4);
        this.B = (byte) 2;
    }
}
