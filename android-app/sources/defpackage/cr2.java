package defpackage;

import java.util.Iterator;
import java.util.Objects;

/* loaded from: classes.dex */
public final class cr2 extends xu5 {
    public int A;
    public Object B;
    public final /* synthetic */ Iterator C;

    public cr2(xu5 xu5Var) {
        super((byte) 0);
        this.C = xu5Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.A <= 0 && !this.C.hasNext()) {
            return false;
        }
        return true;
    }

    @Override // defpackage.xu5, java.util.Iterator
    public final Object next() {
        int i = this.A;
        if (i <= 0) {
            lx3 lx3Var = (lx3) this.C.next();
            this.B = lx3Var.a;
            i = lx3Var.a();
            this.A = i;
        }
        this.A = i - 1;
        Object obj = this.B;
        Objects.requireNonNull(obj);
        return obj;
    }
}
