package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.Iterator;
import java.util.LinkedList;

/* loaded from: classes.dex */
public abstract class lz implements Runnable {
    public final nn7 z = new nn7((byte) 2);

    public static void a(h86 h86Var, String str) {
        WorkDatabase workDatabase = h86Var.c;
        sm6 y = workDatabase.y();
        nn7 t = workDatabase.t();
        LinkedList linkedList = new LinkedList();
        linkedList.add(str);
        while (!linkedList.isEmpty()) {
            String str2 = (String) linkedList.remove();
            int e = y.e(str2);
            if (e != 3 && e != 4) {
                y.m(6, str2);
            }
            linkedList.addAll(t.z(str2));
        }
        x94 x94Var = h86Var.f;
        synchronized (x94Var.J) {
            try {
                boolean z = false;
                z63.c().a(x94.K, "Processor cancelling " + str, new Throwable[0]);
                x94Var.H.add(str);
                v86 v86Var = (v86) x94Var.E.remove(str);
                if (v86Var != null) {
                    z = true;
                }
                if (v86Var == null) {
                    v86Var = (v86) x94Var.F.remove(str);
                }
                x94.c(str, v86Var);
                if (z) {
                    x94Var.h();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Iterator it = h86Var.e.iterator();
        while (it.hasNext()) {
            ((qt4) it.next()).c(str);
        }
    }

    public abstract void b();

    @Override // java.lang.Runnable
    public final void run() {
        nn7 nn7Var = this.z;
        try {
            b();
            nn7Var.J(nn7.E);
        } catch (Throwable th) {
            nn7Var.J(new nz3(th));
        }
    }
}
