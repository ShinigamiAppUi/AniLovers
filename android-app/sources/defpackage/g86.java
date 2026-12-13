package defpackage;

import androidx.work.impl.WorkDatabase;

/* loaded from: classes.dex */
public final class g86 {
    public final xf5 a;
    public final x94 b;
    public final sm6 c;

    static {
        z63.e("WMFgUpdater");
    }

    public g86(WorkDatabase workDatabase, x94 x94Var, yp7 yp7Var) {
        this.b = x94Var;
        this.a = yp7Var;
        this.c = workDatabase.y();
    }
}
