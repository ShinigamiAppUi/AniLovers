package defpackage;

/* loaded from: classes.dex */
public abstract class op4 {
    public void a(l32 l32Var) {
        l32Var.getClass();
        l32Var.a();
        try {
            l32Var.p("DELETE FROM workspec WHERE state IN (2, 3, 5) AND (period_start_time + minimum_retention_duration) < " + (System.currentTimeMillis() - 86400000) + " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))");
            l32Var.z();
        } finally {
            l32Var.m();
        }
    }
}
