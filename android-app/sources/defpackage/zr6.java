package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class zr6 implements vu6 {
    public final ArrayList a;

    public zr6(ArrayList arrayList) {
        this.a = arrayList;
        boolean z = false;
        if (!arrayList.isEmpty()) {
            long j = ((yr6) arrayList.get(0)).b;
            int i = 1;
            while (true) {
                if (i >= arrayList.size()) {
                    break;
                }
                if (((yr6) arrayList.get(i)).a < j) {
                    z = true;
                    break;
                } else {
                    j = ((yr6) arrayList.get(i)).b;
                    i++;
                }
            }
        }
        b41.r(!z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zr6.class == obj.getClass()) {
            return this.a.equals(((zr6) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SlowMotion: segments=".concat(this.a.toString());
    }
}
