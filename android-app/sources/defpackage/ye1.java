package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ye1 {
    public final xe1 a;

    static {
        new ye1(ClanMemberFilter.NONE, 0, 0);
    }

    public ye1(String str, int i, int i2) {
        this.a = new xe1(str, i, i2);
    }

    public static ye1 a(int i, int i2, boolean z, int i3, int i4, int i5, int i6) {
        String sb;
        if (z) {
            int i7 = i / 2;
            int i8 = i2 / 2;
            StringBuilder o = rl0.o(i8, i7, "M0,", " A", ",");
            rl0.r(o, i8, " 0 1,1 ", i, ",");
            rl0.r(o, i8, " A", i7, ",");
            o.append(i8);
            o.append(" 0 1,1 0,");
            o.append(i8);
            o.append(" Z");
            sb = o.toString();
        } else {
            StringBuilder sb2 = new StringBuilder("M ");
            int min = Math.min(i / 2, i2 / 2);
            int min2 = Math.min(min, i3);
            int min3 = Math.min(min, i4);
            int min4 = Math.min(min, i5);
            int min5 = Math.min(min, i6);
            sb2.append(min2);
            sb2.append(",0 L ");
            sb2.append(i - min3);
            sb2.append(",0");
            if (min3 > 0) {
                rl0.s(sb2, " A ", min3, ",", min3);
                rl0.s(sb2, " 0 0,1 ", i, ",", min3);
            }
            sb2.append(" L ");
            sb2.append(i);
            sb2.append(",");
            sb2.append(i2 - min4);
            if (min4 > 0) {
                rl0.s(sb2, " A ", min4, ",", min4);
                sb2.append(" 0 0,1 ");
                sb2.append(i - min4);
                sb2.append(",");
                sb2.append(i2);
            }
            rl0.s(sb2, " L ", min5, ",", i2);
            if (min5 > 0) {
                rl0.s(sb2, " A ", min5, ",", min5);
                sb2.append(" 0 0,1 0,");
                sb2.append(i2 - min5);
            }
            if (min2 > 0) {
                rl0.s(sb2, " L 0,", min2, " A ", min2);
                rl0.s(sb2, ",", min2, " 0 0,1 ", min2);
                sb2.append(",0");
            }
            sb2.append(" Z");
            sb = sb2.toString();
        }
        return new ye1(sb, i, i2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ye1)) {
            return false;
        }
        return this.a.equals(((ye1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString();
    }
}
