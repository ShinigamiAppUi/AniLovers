package defpackage;

import java.util.HashMap;

/* loaded from: classes.dex */
public final class ce6 {
    public static final hr2 d = hr2.k(new Object[]{"_syn", "_err", "_el"}, 3);
    public String a;
    public final long b;
    public final HashMap c;

    public ce6(String str, long j, HashMap hashMap) {
        this.a = str;
        this.b = j;
        HashMap hashMap2 = new HashMap();
        this.c = hashMap2;
        if (hashMap != null) {
            hashMap2.putAll(hashMap);
        }
    }

    public static Object b(Object obj, Object obj2, String str) {
        if (d.contains(str) && (obj2 instanceof Double)) {
            return Long.valueOf(Math.round(((Double) obj2).doubleValue()));
        }
        if (str.startsWith("_")) {
            if (obj instanceof String) {
                return obj2;
            }
            if (obj != null) {
                return obj;
            }
        } else if (!(obj instanceof Double)) {
            if (obj instanceof Long) {
                return Long.valueOf(Math.round(((Double) obj2).doubleValue()));
            }
            if (obj instanceof String) {
                return obj2.toString();
            }
        }
        return obj2;
    }

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final ce6 clone() {
        return new ce6(this.a, this.b, new HashMap(this.c));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ce6) {
            ce6 ce6Var = (ce6) obj;
            if (this.b != ce6Var.b || !this.a.equals(ce6Var.a)) {
                return false;
            }
            return this.c.equals(ce6Var.c);
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        long j = this.b;
        return this.c.hashCode() + ((hashCode + ((int) (j ^ (j >>> 32)))) * 31);
    }

    public final String toString() {
        String str = this.a;
        String obj = this.c.toString();
        int length = String.valueOf(str).length();
        long j = this.b;
        StringBuilder sb = new StringBuilder(s97.l(length, 25, String.valueOf(j).length(), 9, obj.length()) + 1);
        lv0.z(sb, "Event{name='", str, "', timestamp=");
        sm4.u(j, ", params=", obj, sb);
        sb.append('}');
        return sb.toString();
    }
}
