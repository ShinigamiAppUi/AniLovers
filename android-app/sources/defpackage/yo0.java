package defpackage;

import java.util.Collections;
import java.util.HashSet;

/* loaded from: classes.dex */
public final class yo0 {
    public String a = null;
    public final HashSet b;
    public final HashSet c;
    public byte d;
    public boolean e;
    public pp0 f;
    public final HashSet g;

    public yo0(Class cls, Class... clsArr) {
        HashSet hashSet = new HashSet();
        this.b = hashSet;
        this.c = new HashSet();
        this.d = (byte) 0;
        this.e = false;
        this.g = new HashSet();
        hashSet.add(oe4.a(cls));
        for (Class cls2 : clsArr) {
            m8a.a("Null interface", cls2);
            this.b.add(oe4.a(cls2));
        }
    }

    public final void a(v91 v91Var) {
        if (!this.b.contains(v91Var.a)) {
            this.c.add(v91Var);
        } else {
            yh.l("Components are not allowed to depend on interfaces they themselves provide.");
        }
    }

    public final zo0 b() {
        boolean z;
        if (this.f != null) {
            z = true;
        } else {
            z = false;
        }
        if (z) {
            String str = this.a;
            HashSet hashSet = new HashSet(this.b);
            HashSet hashSet2 = new HashSet(this.c);
            byte b = this.d;
            boolean z2 = this.e;
            return new zo0(str, hashSet, hashSet2, b, z2 ? 1 : 0, this.f, this.g);
        }
        yh.h("Missing required property: factory.");
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c(int i) {
        boolean z;
        if (this.d == 0) {
            z = true;
        } else {
            z = false;
        }
        if (z) {
            this.d = i;
        } else {
            yh.h("Instantiation type has already been set.");
        }
    }

    public yo0(oe4 oe4Var, oe4... oe4VarArr) {
        HashSet hashSet = new HashSet();
        this.b = hashSet;
        this.c = new HashSet();
        this.d = (byte) 0;
        this.e = false;
        this.g = new HashSet();
        hashSet.add(oe4Var);
        for (oe4 oe4Var2 : oe4VarArr) {
            m8a.a("Null interface", oe4Var2);
        }
        Collections.addAll(this.b, oe4VarArr);
    }
}
