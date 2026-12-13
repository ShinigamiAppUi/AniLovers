package defpackage;

import java.util.Map;

/* loaded from: classes.dex */
public final class nw4 {
    public static final mw4 Companion = new Object();
    public static final a13[] d = {null, null, bb4.l(i13.z, new ou4(17))};
    public final rw4 a;
    public final ci5 b;
    public final Map c;

    public /* synthetic */ nw4(int i, rw4 rw4Var, ci5 ci5Var, Map map) {
        if (1 == (i & 1)) {
            this.a = rw4Var;
            if ((i & 2) == 0) {
                this.b = null;
            } else {
                this.b = ci5Var;
            }
            if ((i & 4) == 0) {
                this.c = null;
                return;
            } else {
                this.c = map;
                return;
            }
        }
        h48.n(i, 1, lw4.a.d());
        throw null;
    }

    public static nw4 a(nw4 nw4Var, rw4 rw4Var, ci5 ci5Var, Map map, int i) {
        if ((i & 1) != 0) {
            rw4Var = nw4Var.a;
        }
        if ((i & 2) != 0) {
            ci5Var = nw4Var.b;
        }
        if ((i & 4) != 0) {
            map = nw4Var.c;
        }
        nw4Var.getClass();
        rw4Var.getClass();
        return new nw4(rw4Var, ci5Var, map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nw4)) {
            return false;
        }
        nw4 nw4Var = (nw4) obj;
        if (lu2.b(this.a, nw4Var.a) && lu2.b(this.b, nw4Var.b) && lu2.b(this.c, nw4Var.c)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2 = this.a.hashCode() * 31;
        int i = 0;
        ci5 ci5Var = this.b;
        if (ci5Var == null) {
            hashCode = 0;
        } else {
            hashCode = Long.hashCode(ci5Var.a);
        }
        int i2 = (hashCode2 + hashCode) * 31;
        Map map = this.c;
        if (map != null) {
            i = map.hashCode();
        }
        return i2 + i;
    }

    public final String toString() {
        return "SessionData(sessionDetails=" + this.a + ", backgroundTime=" + this.b + ", processDataMap=" + this.c + ')';
    }

    public nw4(rw4 rw4Var, ci5 ci5Var, Map map) {
        rw4Var.getClass();
        this.a = rw4Var;
        this.b = ci5Var;
        this.c = map;
    }
}
