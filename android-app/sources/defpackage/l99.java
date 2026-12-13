package defpackage;

import java.util.AbstractMap;
import java.util.Map;
import java.util.Objects;

/* loaded from: classes.dex */
public final class l99 extends xu5 {
    public final e99 A;
    public Object B;
    public xu5 C;

    public l99(r99 r99Var) {
        super((byte) 4);
        this.A = r99Var.C.entrySet().g().listIterator(0);
        this.B = null;
        this.C = t99.D;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (!this.C.hasNext() && !this.A.hasNext()) {
            return false;
        }
        return true;
    }

    @Override // defpackage.xu5, java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        if (!this.C.hasNext()) {
            Map.Entry entry = (Map.Entry) this.A.next();
            this.B = entry.getKey();
            this.C = ((c99) entry.getValue()).b();
        }
        Object obj = this.B;
        Objects.requireNonNull(obj);
        return new AbstractMap.SimpleImmutableEntry(obj, this.C.next());
    }
}
