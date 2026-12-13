package defpackage;

/* loaded from: classes.dex */
public final class ds6 implements vu6 {
    public final String a;
    public final String b;

    public ds6(String str, String str2) {
        this.a = df4.z(str);
        this.b = str2;
    }

    @Override // defpackage.vu6
    public final void a(mt6 mt6Var) {
        Integer B;
        Integer B2;
        Integer B3;
        Integer B4;
        String str = this.a;
        int hashCode = str.hashCode();
        String str2 = this.b;
        switch (hashCode) {
            case -1935137620:
                if (str.equals("TOTALTRACKS") && (B = ct5.B(str2)) != null) {
                    mt6Var.i = B;
                    return;
                }
                return;
            case -215998278:
                if (str.equals("TOTALDISCS") && (B2 = ct5.B(str2)) != null) {
                    mt6Var.w = B2;
                    return;
                }
                return;
            case -113312716:
                if (str.equals("TRACKNUMBER") && (B3 = ct5.B(str2)) != null) {
                    mt6Var.h = B3;
                    return;
                }
                return;
            case 62359119:
                if (str.equals("ALBUM")) {
                    mt6Var.c = str2;
                    return;
                }
                return;
            case 67703139:
                if (str.equals("GENRE")) {
                    mt6Var.x = str2;
                    return;
                }
                return;
            case 79833656:
                if (str.equals("TITLE")) {
                    mt6Var.a = str2;
                    return;
                }
                return;
            case 428414940:
                if (str.equals("DESCRIPTION")) {
                    mt6Var.e = str2;
                    return;
                }
                return;
            case 905239725:
                if (str.equals("DISCSUBTITLE")) {
                    mt6Var.u = str2;
                    return;
                }
                return;
            case 993300766:
                if (str.equals("DISCNUMBER") && (B4 = ct5.B(str2)) != null) {
                    mt6Var.v = B4;
                    return;
                }
                return;
            case 1746739798:
                if (str.equals("ALBUMARTIST")) {
                    mt6Var.d = str2;
                    return;
                }
                return;
            case 1939198791:
                if (str.equals("ARTIST")) {
                    mt6Var.b = str2;
                    return;
                }
                return;
            default:
                return;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ds6.class == obj.getClass()) {
            ds6 ds6Var = (ds6) obj;
            if (this.a.equals(ds6Var.a) && this.b.equals(ds6Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a.hashCode() + 527) * 31);
    }

    public final String toString() {
        String str = this.a;
        int length = String.valueOf(str).length();
        String str2 = this.b;
        return sr1.o(new StringBuilder(length + 5 + String.valueOf(str2).length()), "VC: ", str, "=", str2);
    }
}
