package defpackage;

/* loaded from: classes.dex */
public abstract class ki6 {
    public final int a;
    public final wf6 b;

    public ki6(wf6 wf6Var, int i) {
        if (wf6Var != null) {
            if (i >= 0) {
                this.a = i;
                this.b = wf6Var;
                return;
            } else {
                yh.l(rl0.l(new StringBuilder(String.valueOf(i).length() + 15), "invalid index: ", i));
                throw null;
            }
        }
        yh.l("format options cannot be null");
        throw null;
    }

    public void a(qe2 qe2Var, Object obj) {
        qe2Var.d(Integer.valueOf(obj.hashCode()), tf6.HEX, this.b);
    }
}
