package defpackage;

import java.util.Calendar;
import java.util.Date;

/* loaded from: classes.dex */
public final class ji6 extends ki6 {
    public final ii6 c;

    public ji6(wf6 wf6Var, int i, ii6 ii6Var) {
        super(wf6Var, i);
        char c;
        this.c = ii6Var;
        StringBuilder sb = new StringBuilder("%");
        wf6Var.d(sb);
        if (true != wf6Var.c()) {
            c = 't';
        } else {
            c = 'T';
        }
        sb.append(c);
        sb.append(ii6Var.z);
    }

    @Override // defpackage.ki6
    public final void a(qe2 qe2Var, Object obj) {
        char c;
        char c2 = this.c.z;
        StringBuilder sb = (StringBuilder) qe2Var.g;
        if (!(obj instanceof Date) && !(obj instanceof Calendar) && !(obj instanceof Long)) {
            StringBuilder sb2 = new StringBuilder(String.valueOf(c2).length() + 2);
            sb2.append("%t");
            sb2.append(c2);
            qe2.g(sb, obj, sb2.toString());
            return;
        }
        StringBuilder sb3 = new StringBuilder("%");
        wf6 wf6Var = this.b;
        wf6Var.d(sb3);
        if (true != wf6Var.c()) {
            c = 't';
        } else {
            c = 'T';
        }
        sb3.append(c);
        sb3.append(c2);
        sb.append(String.format(bg6.a, sb3.toString(), obj));
    }
}
