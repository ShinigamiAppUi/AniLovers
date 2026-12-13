package defpackage;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* loaded from: classes.dex */
public final class zo0 {
    public final String a;
    public final Set b;
    public final Set c;
    public final byte d;
    public final boolean e;
    public final pp0 f;
    public final Set g;

    /* JADX WARN: Multi-variable type inference failed */
    public zo0(String str, Set set, Set set2, int i, int i2, pp0 pp0Var, Set set3) {
        this.a = str;
        this.b = Collections.unmodifiableSet(set);
        this.c = Collections.unmodifiableSet(set2);
        this.d = i;
        this.e = i2;
        this.f = pp0Var;
        this.g = Collections.unmodifiableSet(set3);
    }

    public static yo0 a(oe4 oe4Var) {
        return new yo0(oe4Var, new oe4[0]);
    }

    public static yo0 b(Class cls) {
        return new yo0(cls, new Class[0]);
    }

    public static zo0 c(Object obj, Class cls, Class... clsArr) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(oe4.a(cls));
        for (Class cls2 : clsArr) {
            m8a.a("Null interface", cls2);
            hashSet.add(oe4.a(cls2));
        }
        return new zo0(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new xo0(obj, (byte) 1), hashSet3);
    }

    public final String toString() {
        return "Component<" + Arrays.toString(this.b.toArray()) + ">{" + ((int) this.d) + ", type=" + (this.e ? 1 : 0) + ", deps=" + Arrays.toString(this.c.toArray()) + "}";
    }
}
