package defpackage;

import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class e08 implements mi8 {
    public final List a;

    public e08(yz7 yz7Var) {
        this.a = Collections.singletonList(dl6.r(yz7Var));
    }

    @Override // defpackage.mi8
    public final void n() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            dl6.M((u43) it.next(), new mk6((byte) 22), yc9.z);
        }
    }

    public e08(List list) {
        this.a = list;
    }
}
