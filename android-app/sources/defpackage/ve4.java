package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class ve4 {
    public final List a;
    public final List b;
    public final char c;
    public final /* synthetic */ we4 d;

    public ve4(we4 we4Var, List list, List list2, char c) {
        this.d = we4Var;
        this.a = list;
        this.b = list2;
        this.c = c;
    }

    public final cn1 a(cn1 cn1Var) {
        List list = this.a;
        int i = 0;
        cn1 cn1Var2 = (cn1) list.get(0);
        if (cn1Var != null) {
            char c = this.c;
            if (c == 0) {
                c = ' ';
            }
            cn1Var2 = we4.a(cn1Var, c, cn1Var2);
        }
        while (true) {
            List list2 = this.b;
            if (i < list2.size()) {
                char charValue = ((Character) list2.get(i)).charValue();
                i++;
                cn1Var2 = we4.a(cn1Var2, charValue, (cn1) list.get(i));
            } else {
                return cn1Var2;
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        char c = this.c;
        if (c != 0) {
            sb.append(c);
            sb.append(' ');
        }
        List list = this.a;
        int i = 0;
        sb.append(list.get(0));
        while (true) {
            List list2 = this.b;
            if (i < list2.size()) {
                char charValue = ((Character) list2.get(i)).charValue();
                sb.append(' ');
                if (charValue != ' ') {
                    sb.append(charValue);
                    sb.append(' ');
                }
                i++;
                sb.append(list.get(i));
            } else {
                return sb.toString();
            }
        }
    }
}
