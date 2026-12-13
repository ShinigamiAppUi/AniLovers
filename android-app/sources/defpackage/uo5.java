package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class uo5 {
    public static final uo5 d = new uo5(new to5[0]);
    public final int a;
    public final ck4 b;
    public int c;

    static {
        hx5.E(0);
    }

    public uo5(to5... to5VarArr) {
        ck4 n = wq2.n(to5VarArr);
        this.b = n;
        this.a = to5VarArr.length;
        int i = 0;
        while (i < n.C) {
            int i2 = i + 1;
            for (int i3 = i2; i3 < n.C; i3++) {
                if (((to5) n.get(i)).equals(n.get(i3))) {
                    z13.j("TrackGroupArray", ClanMemberFilter.NONE, new IllegalArgumentException("Multiple identical TrackGroups added to one TrackGroupArray."));
                }
            }
            i = i2;
        }
    }

    public final to5 a(int i) {
        return (to5) this.b.get(i);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && uo5.class == obj.getClass()) {
                uo5 uo5Var = (uo5) obj;
                if (this.a == uo5Var.a && this.b.equals(uo5Var.b)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int i = this.c;
        if (i == 0) {
            int hashCode = this.b.hashCode();
            this.c = hashCode;
            return hashCode;
        }
        return i;
    }

    public final String toString() {
        return this.b.toString();
    }
}
