package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class um {
    public final String a;
    public final ArrayList b;

    public um(String str, ArrayList arrayList) {
        if (str != null) {
            this.a = str;
            this.b = arrayList;
        } else {
            js3.v("Null userAgent");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof um) {
                um umVar = (um) obj;
                if (this.a.equals(umVar.a) && this.b.equals(umVar.b)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.b.hashCode() ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "HeartBeatResult{userAgent=" + this.a + ", usedDates=" + this.b + "}";
    }
}
