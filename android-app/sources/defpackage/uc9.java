package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class uc9 extends oc9 {
    public List O;

    public uc9(j99 j99Var, boolean z) {
        super(j99Var, z, true);
        List arrayList;
        if (j99Var.isEmpty()) {
            arrayList = Collections.EMPTY_LIST;
        } else {
            int size = j99Var.size();
            yc2.s(size, "initialArraySize");
            arrayList = new ArrayList(size);
        }
        for (int i = 0; i < j99Var.size(); i++) {
            arrayList.add(null);
        }
        this.O = arrayList;
        w();
    }

    @Override // defpackage.oc9
    public final void s(int i) {
        this.K = null;
        this.O = null;
    }

    @Override // defpackage.oc9
    public final void x(int i, Object obj) {
        List list = this.O;
        if (list != null) {
            list.set(i, new vc9(obj));
        }
    }

    @Override // defpackage.oc9
    public final void y() {
        Object obj;
        List<vc9> list = this.O;
        if (list != null) {
            int size = list.size();
            yc2.s(size, "initialArraySize");
            ArrayList arrayList = new ArrayList(size);
            for (vc9 vc9Var : list) {
                if (vc9Var != null) {
                    obj = vc9Var.a;
                } else {
                    obj = null;
                }
                arrayList.add(obj);
            }
            c(Collections.unmodifiableList(arrayList));
        }
    }
}
