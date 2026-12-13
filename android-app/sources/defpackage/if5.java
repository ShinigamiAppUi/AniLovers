package defpackage;

import java.util.AbstractSet;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class if5 {
    public final String a;
    public final Map b;
    public final Set c;
    public final Set d;

    public if5(String str, Map map, AbstractSet abstractSet, AbstractSet abstractSet2) {
        abstractSet.getClass();
        this.a = str;
        this.b = map;
        this.c = abstractSet;
        this.d = abstractSet2;
    }

    public static final if5 a(l32 l32Var, String str) {
        return c9a.h(new fd5(l32Var), str);
    }

    public final boolean equals(Object obj) {
        Set set;
        if (this != obj) {
            if (obj instanceof if5) {
                if5 if5Var = (if5) obj;
                if (!this.a.equals(if5Var.a) || !this.b.equals(if5Var.b) || !this.c.equals(if5Var.c)) {
                    return false;
                }
                Set set2 = this.d;
                if (set2 != null && (set = if5Var.d) != null) {
                    return set2.equals(set);
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        Collection collection;
        StringBuilder sb = new StringBuilder("\n            |TableInfo {\n            |    name = '");
        sb.append(this.a);
        sb.append("',\n            |    columns = {");
        sb.append(di2.h(dm0.u0(this.b.values(), new k85((byte) 7))));
        sb.append("\n            |    foreignKeys = {");
        sb.append(di2.h(this.c));
        sb.append("\n            |    indices = {");
        Set set = this.d;
        if (set != null) {
            collection = dm0.u0(set, new k85((byte) 8));
        } else {
            collection = ok1.z;
        }
        sb.append(di2.h(collection));
        sb.append("\n            |}\n        ");
        return bb5.s(sb.toString());
    }
}
