package defpackage;

import android.os.Build;
import java.util.ArrayList;
import java.util.Set;

/* loaded from: classes.dex */
public final class lj1 extends zc2 {
    public final /* synthetic */ k7 e;

    public lj1(k7 k7Var) {
        this.e = k7Var;
    }

    @Override // defpackage.zc2
    public final void m(Throwable th) {
        ((qj1) this.e.a).d(th);
    }

    @Override // defpackage.zc2
    public final void p(fp5 fp5Var) {
        Set<int[]> h;
        k7 k7Var = this.e;
        k7Var.c = fp5Var;
        fp5 fp5Var2 = (fp5) k7Var.c;
        qj1 qj1Var = (qj1) k7Var.a;
        p9a p9aVar = qj1Var.g;
        j61 j61Var = qj1Var.i;
        if (Build.VERSION.SDK_INT >= 34) {
            h = wj1.a();
        } else {
            h = ad2.h();
        }
        k7Var.b = new h4a(fp5Var2, p9aVar, j61Var, h);
        qj1 qj1Var2 = (qj1) k7Var.a;
        ArrayList arrayList = new ArrayList();
        qj1Var2.a.writeLock().lock();
        try {
            qj1Var2.c = (byte) 1;
            arrayList.addAll(qj1Var2.b);
            qj1Var2.b.clear();
            qj1Var2.a.writeLock().unlock();
            qj1Var2.d.post(new oj1(arrayList, qj1Var2.c, null));
        } catch (Throwable th) {
            qj1Var2.a.writeLock().unlock();
            throw th;
        }
    }
}
