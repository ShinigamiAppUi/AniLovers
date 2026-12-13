package defpackage;

import java.util.regex.Pattern;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class n46 {
    public static final Pattern c = Pattern.compile("\\[voice=\"([^\"]*)\"\\]");
    public static final Pattern d = Pattern.compile("^((?:[0-9]*\\.)?[0-9]+)(px|em|%)$");
    public final m14 a = new m14();
    public final StringBuilder b = new StringBuilder();

    public static String a(m14 m14Var, StringBuilder sb) {
        boolean z = false;
        sb.setLength(0);
        int i = m14Var.b;
        int i2 = m14Var.c;
        while (i < i2 && !z) {
            char c2 = (char) m14Var.a[i];
            if ((c2 < 'A' || c2 > 'Z') && ((c2 < 'a' || c2 > 'z') && ((c2 < '0' || c2 > '9') && c2 != '#' && c2 != '-' && c2 != '.' && c2 != '_'))) {
                z = true;
            } else {
                i++;
                sb.append(c2);
            }
        }
        m14Var.O(i - m14Var.b);
        return sb.toString();
    }

    public static String b(m14 m14Var, StringBuilder sb) {
        c(m14Var);
        if (m14Var.a() == 0) {
            return null;
        }
        String a = a(m14Var, sb);
        if (!a.isEmpty()) {
            return a;
        }
        return ClanMemberFilter.NONE + ((char) m14Var.A());
    }

    public static void c(m14 m14Var) {
        while (true) {
            for (boolean z = true; m14Var.a() > 0 && z; z = false) {
                int i = m14Var.b;
                byte[] bArr = m14Var.a;
                byte b = bArr[i];
                char c2 = (char) b;
                if (c2 != '\t' && c2 != '\n' && c2 != '\f' && c2 != '\r' && c2 != ' ') {
                    int i2 = m14Var.c;
                    int i3 = i + 2;
                    if (i3 <= i2) {
                        int i4 = i + 1;
                        if (b == 47 && bArr[i4] == 42) {
                            while (true) {
                                int i5 = i3 + 1;
                                if (i5 >= i2) {
                                    break;
                                }
                                if (((char) bArr[i3]) == '*' && ((char) bArr[i5]) == '/') {
                                    i3 += 2;
                                    i2 = i3;
                                } else {
                                    i3 = i5;
                                }
                            }
                            m14Var.O(i2 - m14Var.b);
                        }
                    }
                } else {
                    m14Var.O(1);
                }
            }
            return;
        }
    }
}
