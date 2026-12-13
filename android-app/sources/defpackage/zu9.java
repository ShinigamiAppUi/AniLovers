package defpackage;

import java.util.ArrayDeque;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class zu9 implements Iterator {
    public et9 A;
    public final ArrayDeque z;

    public zu9(ht9 ht9Var) {
        if (ht9Var instanceof av9) {
            av9 av9Var = (av9) ht9Var;
            ArrayDeque arrayDeque = new ArrayDeque(av9Var.F);
            this.z = arrayDeque;
            arrayDeque.push(av9Var);
            ht9 ht9Var2 = av9Var.C;
            while (ht9Var2 instanceof av9) {
                av9 av9Var2 = (av9) ht9Var2;
                this.z.push(av9Var2);
                ht9Var2 = av9Var2.C;
            }
            this.A = (et9) ht9Var2;
            return;
        }
        this.z = null;
        this.A = (et9) ht9Var;
    }

    @Override // java.util.Iterator
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final et9 next() {
        et9 et9Var = this.A;
        et9 et9Var2 = null;
        if (et9Var == null) {
            av4.s();
            return null;
        }
        while (true) {
            ArrayDeque arrayDeque = this.z;
            if (arrayDeque != null && !arrayDeque.isEmpty()) {
                ht9 ht9Var = ((av9) arrayDeque.pop()).D;
                while (ht9Var instanceof av9) {
                    av9 av9Var = (av9) ht9Var;
                    arrayDeque.push(av9Var);
                    ht9Var = av9Var.C;
                }
                et9 et9Var3 = (et9) ht9Var;
                if (et9Var3.g() != 0) {
                    et9Var2 = et9Var3;
                    break;
                }
            } else {
                break;
            }
        }
        this.A = et9Var2;
        return et9Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.A != null) {
            return true;
        }
        return false;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
