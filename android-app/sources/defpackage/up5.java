package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class up5 implements Iterator, ez2 {
    public Iterator A;
    public final Object B;
    public final /* synthetic */ byte z = 1;

    public up5(Iterator it) {
        it.getClass();
        this.B = new ArrayList();
        this.A = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.z) {
            case 0:
                return this.A.hasNext();
            default:
                return this.A.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        ViewGroup viewGroup;
        byte b = this.z;
        Object obj = this.B;
        switch (b) {
            case 0:
                return ((pf5) obj).c.b(this.A.next());
            default:
                Object next = this.A.next();
                ArrayList arrayList = (ArrayList) obj;
                View view = (View) next;
                view.getClass();
                q0 q0Var = null;
                if (view instanceof ViewGroup) {
                    viewGroup = (ViewGroup) view;
                } else {
                    viewGroup = null;
                }
                if (viewGroup != null) {
                    q0Var = new q0(viewGroup, (byte) 7);
                }
                if (q0Var != null && q0Var.hasNext()) {
                    arrayList.add(this.A);
                    this.A = q0Var;
                } else {
                    while (!this.A.hasNext() && !arrayList.isEmpty()) {
                        this.A = (Iterator) dm0.i0(arrayList);
                        im0.V(arrayList);
                    }
                }
                return next;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.z) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public up5(pf5 pf5Var) {
        this.B = pf5Var;
        this.A = pf5Var.b.iterator();
    }
}
