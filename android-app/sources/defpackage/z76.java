package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* loaded from: classes.dex */
public final class z76 {
    public static final String f = z63.e("WorkContinuationImpl");
    public final h86 a;
    public final List b;
    public final ArrayList c;
    public final ArrayList d = new ArrayList();
    public boolean e;

    public z76(h86 h86Var, List list) {
        this.a = h86Var;
        this.b = list;
        this.c = new ArrayList(list.size());
        for (int i = 0; i < list.size(); i++) {
            String uuid = ((mz3) list.get(i)).a.toString();
            this.c.add(uuid);
            this.d.add(uuid);
        }
    }

    public static HashSet a(z76 z76Var) {
        HashSet hashSet = new HashSet();
        z76Var.getClass();
        return hashSet;
    }
}
