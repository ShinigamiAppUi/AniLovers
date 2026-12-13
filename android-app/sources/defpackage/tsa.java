package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class tsa {
    public static final tsa d = new tsa(new d87[0]);
    public final int a;
    public final oa9 b;
    public int c;

    static {
        String str = fs8.a;
        Integer.toString(0, 36);
    }

    public tsa(d87... d87VarArr) {
        this.b = j99.p(d87VarArr);
        this.a = d87VarArr.length;
        int i = 0;
        while (i < this.b.C) {
            int i2 = i + 1;
            int i3 = i2;
            while (true) {
                oa9 oa9Var = this.b;
                if (i3 < oa9Var.C) {
                    if (((d87) oa9Var.get(i)).equals(this.b.get(i3))) {
                        cd2.O("TrackGroupArray", ClanMemberFilter.NONE, new IllegalArgumentException("Multiple identical TrackGroups added to one TrackGroupArray."));
                    }
                    i3++;
                }
            }
            i = i2;
        }
    }

    public final d87 a(int i) {
        return (d87) this.b.get(i);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && tsa.class == obj.getClass()) {
                tsa tsaVar = (tsa) obj;
                if (this.a == tsaVar.a && this.b.equals(tsaVar.b)) {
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
