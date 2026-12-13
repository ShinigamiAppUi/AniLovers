package defpackage;

import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public final class fia implements Iterator {
    public boolean A;
    public Iterator B;
    public final /* synthetic */ bia C;
    public int z = -1;

    public /* synthetic */ fia(bia biaVar) {
        this.C = biaVar;
    }

    public final Iterator a() {
        Iterator it = this.B;
        if (it == null) {
            Iterator it2 = this.C.B.entrySet().iterator();
            this.B = it2;
            return it2;
        }
        return it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.z + 1;
        bia biaVar = this.C;
        if (i < biaVar.A || (!biaVar.B.isEmpty() && a().hasNext())) {
            return true;
        }
        return false;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        this.A = true;
        int i = this.z + 1;
        this.z = i;
        bia biaVar = this.C;
        if (i < biaVar.A) {
            return (cia) biaVar.z[i];
        }
        return (Map.Entry) a().next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (this.A) {
            this.A = false;
            int i = bia.F;
            bia biaVar = this.C;
            biaVar.h();
            int i2 = this.z;
            if (i2 < biaVar.A) {
                this.z = i2 - 1;
                biaVar.f(i2);
                return;
            } else {
                a().remove();
                return;
            }
        }
        yh.h("remove() was called before next()");
    }
}
