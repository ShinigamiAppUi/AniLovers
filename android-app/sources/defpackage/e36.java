package defpackage;

/* loaded from: classes.dex */
public final class e36 implements ym3 {
    public final String a;
    public final String b;

    public e36(String str, String str2) {
        this.a = ct5.o(str);
        this.b = str2;
    }

    @Override // defpackage.ym3
    public final void b(lg3 lg3Var) {
        String str = this.a;
        str.getClass();
        char c = 65535;
        switch (str.hashCode()) {
            case -1935137620:
                if (str.equals("TOTALTRACKS")) {
                    c = 0;
                    break;
                }
                break;
            case -215998278:
                if (str.equals("TOTALDISCS")) {
                    c = 1;
                    break;
                }
                break;
            case -113312716:
                if (str.equals("TRACKNUMBER")) {
                    c = 2;
                    break;
                }
                break;
            case 62359119:
                if (str.equals("ALBUM")) {
                    c = 3;
                    break;
                }
                break;
            case 67703139:
                if (str.equals("GENRE")) {
                    c = 4;
                    break;
                }
                break;
            case 79833656:
                if (str.equals("TITLE")) {
                    c = 5;
                    break;
                }
                break;
            case 428414940:
                if (str.equals("DESCRIPTION")) {
                    c = 6;
                    break;
                }
                break;
            case 905239725:
                if (str.equals("DISCSUBTITLE")) {
                    c = 7;
                    break;
                }
                break;
            case 993300766:
                if (str.equals("DISCNUMBER")) {
                    c = '\b';
                    break;
                }
                break;
            case 1746739798:
                if (str.equals("ALBUMARTIST")) {
                    c = '\t';
                    break;
                }
                break;
            case 1939198791:
                if (str.equals("ARTIST")) {
                    c = '\n';
                    break;
                }
                break;
        }
        String str2 = this.b;
        switch (c) {
            case 0:
                Integer w = zc2.w(str2);
                if (w != null) {
                    lg3Var.k = w;
                    return;
                }
                return;
            case 1:
                Integer w2 = zc2.w(str2);
                if (w2 != null) {
                    lg3Var.y = w2;
                    return;
                }
                return;
            case 2:
                Integer w3 = zc2.w(str2);
                if (w3 != null) {
                    lg3Var.j = w3;
                    return;
                }
                return;
            case 3:
                lg3Var.c = str2;
                return;
            case 4:
                lg3Var.z = str2;
                return;
            case 5:
                lg3Var.a = str2;
                return;
            case 6:
                lg3Var.f = str2;
                return;
            case 7:
                lg3Var.w = str2;
                return;
            case '\b':
                Integer w4 = zc2.w(str2);
                if (w4 != null) {
                    lg3Var.x = w4;
                    return;
                }
                return;
            case '\t':
                lg3Var.d = str2;
                return;
            case '\n':
                lg3Var.b = str2;
                return;
            default:
                return;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && e36.class == obj.getClass()) {
            e36 e36Var = (e36) obj;
            if (this.a.equals(e36Var.a) && this.b.equals(e36Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + rl0.f(this.a, 527, 31);
    }

    public final String toString() {
        return "VC: " + this.a + "=" + this.b;
    }
}
