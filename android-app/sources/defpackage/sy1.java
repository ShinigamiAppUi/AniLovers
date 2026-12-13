package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class sy1 extends mm4 {
    public static final nk3 d;
    public final List b;
    public final List c;

    static {
        kj4 kj4Var = nk3.d;
        d = gx5.g("application/x-www-form-urlencoded");
    }

    public sy1(ArrayList arrayList, ArrayList arrayList2) {
        this.b = m96.j(arrayList);
        this.c = m96.j(arrayList2);
    }

    @Override // defpackage.mm4
    public final long a() {
        return e(null, true);
    }

    @Override // defpackage.mm4
    public final void d(wg4 wg4Var) {
        e(wg4Var, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final long e(wg4 wg4Var, boolean z) {
        hw hwVar;
        if (z) {
            hwVar = new Object();
        } else {
            wg4Var.getClass();
            hwVar = wg4Var.A;
        }
        List list = this.b;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (i > 0) {
                hwVar.U(38);
            }
            hwVar.Z((String) list.get(i));
            hwVar.U(61);
            hwVar.Z((String) this.c.get(i));
        }
        if (z) {
            long j = hwVar.A;
            hwVar.a();
            return j;
        }
        return 0L;
    }
}
