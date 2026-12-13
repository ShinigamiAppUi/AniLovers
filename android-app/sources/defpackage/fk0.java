package defpackage;

import java.util.ArrayList;
import java.util.HashSet;

/* loaded from: classes.dex */
public final class fk0 {
    public final String a;
    public final ArrayList b = new ArrayList();
    public final HashSet c = new HashSet();
    public final ArrayList d = new ArrayList();
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();

    public fk0(String str) {
        this.a = str;
    }

    public static void a(fk0 fk0Var, String str, vv4 vv4Var) {
        vv4Var.getClass();
        if (fk0Var.c.add(str)) {
            fk0Var.b.add(str);
            fk0Var.d.add(vv4Var);
            fk0Var.e.add(ok1.z);
            fk0Var.f.add(false);
            return;
        }
        StringBuilder p = lv0.p("Element with name '", str, "' is already registered in ");
        p.append(fk0Var.a);
        throw new IllegalArgumentException(p.toString().toString());
    }
}
