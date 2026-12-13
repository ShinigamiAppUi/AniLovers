package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;

/* loaded from: classes.dex */
public final class zm4 implements ss0 {
    public final v15 a;
    public final /* synthetic */ an4 b;

    public zm4(an4 an4Var, v15 v15Var) {
        this.b = an4Var;
        this.a = v15Var;
    }

    @Override // defpackage.ss0
    public final void a(boolean z) {
        if (z) {
            synchronized (this.b) {
                v15 v15Var = this.a;
                ArrayList n = gx5.n((Set) v15Var.B);
                int size = n.size();
                int i = 0;
                while (i < size) {
                    Object obj = n.get(i);
                    i++;
                    jm4 jm4Var = (jm4) obj;
                    if (!jm4Var.k() && !jm4Var.i()) {
                        jm4Var.clear();
                        if (!v15Var.A) {
                            jm4Var.j();
                        } else {
                            ((HashSet) v15Var.C).add(jm4Var);
                        }
                    }
                }
            }
        }
    }
}
