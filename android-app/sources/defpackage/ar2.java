package defpackage;

import java.util.Map;
import java.util.Objects;

/* loaded from: classes.dex */
public final class ar2 extends xu5 {
    public final xu5 A;
    public Object B;
    public xu5 C;

    public ar2(xq2 xq2Var) {
        super((byte) 0);
        this.A = xq2Var.D.entrySet().iterator();
        this.B = null;
        this.C = aw2.D;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (!this.C.hasNext() && !this.A.hasNext()) {
            return false;
        }
        return true;
    }

    @Override // defpackage.xu5, java.util.Iterator
    public final Object next() {
        if (!this.C.hasNext()) {
            Map.Entry entry = (Map.Entry) this.A.next();
            this.B = entry.getKey();
            this.C = ((pq2) entry.getValue()).iterator();
        }
        Object obj = this.B;
        Objects.requireNonNull(obj);
        return new qq2(obj, this.C.next());
    }
}
