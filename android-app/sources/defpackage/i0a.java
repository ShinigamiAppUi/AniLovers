package defpackage;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class i0a {
    public static final i0a b = new i0a(new HashMap());
    public final Map a;

    public /* synthetic */ i0a(HashMap hashMap) {
        this.a = Collections.unmodifiableMap(hashMap);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i0a)) {
            return false;
        }
        return this.a.equals(((i0a) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
