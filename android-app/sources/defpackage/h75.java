package defpackage;

import androidx.work.impl.WorkDatabase;

/* loaded from: classes.dex */
public final class h75 implements Runnable {
    public static final String C = z63.e("StopWorkRunnable");
    public final String A;
    public final boolean B;
    public final h86 z;

    public h75(h86 h86Var, String str, boolean z) {
        this.z = h86Var;
        this.A = str;
        this.B = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean containsKey;
        boolean j;
        h86 h86Var = this.z;
        WorkDatabase workDatabase = h86Var.c;
        x94 x94Var = h86Var.f;
        sm6 y = workDatabase.y();
        workDatabase.c();
        try {
            String str = this.A;
            synchronized (x94Var.J) {
                containsKey = x94Var.E.containsKey(str);
            }
            if (this.B) {
                j = this.z.f.i(this.A);
            } else {
                if (!containsKey && y.e(this.A) == 2) {
                    y.m(1, this.A);
                }
                j = this.z.f.j(this.A);
            }
            z63.c().a(C, "StopWorkRunnable for " + this.A + "; Processor.stopWork = " + j, new Throwable[0]);
            workDatabase.r();
            workDatabase.o();
        } catch (Throwable th) {
            workDatabase.o();
            throw th;
        }
    }
}
