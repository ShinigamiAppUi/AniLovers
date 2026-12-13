package defpackage;

import java.util.regex.Pattern;

/* loaded from: classes.dex */
public final class dw6 {
    public static final Pattern c = Pattern.compile("\\[voice=\"([^\"]*)\"\\]");
    public static final Pattern d = Pattern.compile("^((?:[0-9]*\\.)?[0-9]+)(px|em|%)$");
    public final ol8 a = new ol8();
    public final StringBuilder b = new StringBuilder();

    public static void a(ol8 ol8Var) {
        while (true) {
            for (boolean z = true; ol8Var.B() > 0 && z; z = false) {
                int i = ol8Var.b;
                byte[] bArr = ol8Var.a;
                byte b = bArr[i];
                char c2 = (char) b;
                if (c2 != '\t' && c2 != '\n' && c2 != '\f' && c2 != '\r' && c2 != ' ') {
                    int i2 = ol8Var.c;
                    if (i + 2 <= i2) {
                        int i3 = i + 1;
                        if (b == 47) {
                            int i4 = i + 2;
                            if (bArr[i3] == 42) {
                                while (true) {
                                    int i5 = i4 + 1;
                                    if (i5 >= i2) {
                                        break;
                                    }
                                    if (((char) bArr[i4]) == '*' && ((char) bArr[i5]) == '/') {
                                        i2 = i4 + 2;
                                        i4 = i2;
                                    } else {
                                        i4 = i5;
                                    }
                                }
                                ol8Var.E(i2 - ol8Var.b);
                            }
                        } else {
                            continue;
                        }
                    }
                } else {
                    ol8Var.E(1);
                }
            }
            return;
        }
    }

    public static String b(ol8 ol8Var, StringBuilder sb) {
        a(ol8Var);
        if (ol8Var.B() == 0) {
            return null;
        }
        String c2 = c(ol8Var, sb);
        if (!c2.isEmpty()) {
            return c2;
        }
        char I = (char) ol8Var.I();
        StringBuilder sb2 = new StringBuilder(String.valueOf(I).length());
        sb2.append(I);
        return sb2.toString();
    }

    public static String c(ol8 ol8Var, StringBuilder sb) {
        sb.setLength(0);
        int i = ol8Var.b;
        int i2 = ol8Var.c;
        loop0: while (true) {
            for (boolean z = false; i < i2 && !z; z = true) {
                char c2 = (char) ol8Var.a[i];
                if ((c2 >= 'A' && c2 <= 'Z') || ((c2 >= 'a' && c2 <= 'z') || ((c2 >= '0' && c2 <= '9') || c2 == '#' || c2 == '-' || c2 == '.' || c2 == '_'))) {
                    sb.append(c2);
                    i++;
                }
            }
        }
        ol8Var.E(i - ol8Var.b);
        return sb.toString();
    }
}
