package defpackage;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public final class cn6 {
    public static final Pattern c = Pattern.compile("^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})");
    public int a = -1;
    public int b = -1;

    public final void a(qv6 qv6Var) {
        oa9 a = qv6Var.a(gr6.class, zm6.B);
        int i = a.C;
        int i2 = 0;
        int i3 = 0;
        while (i3 < i) {
            boolean b = b(((gr6) a.get(i3)).d);
            i3++;
            if (b) {
                return;
            }
        }
        oa9 a2 = qv6Var.a(pr6.class, zm6.A);
        int i4 = a2.C;
        while (i2 < i4) {
            boolean b2 = b(((pr6) a2.get(i2)).d);
            i2++;
            if (b2) {
                return;
            }
        }
    }

    public final boolean b(String str) {
        Matcher matcher = c.matcher(str);
        if (matcher.find()) {
            try {
                String group = matcher.group(1);
                String str2 = fs8.a;
                int parseInt = Integer.parseInt(group, 16);
                int parseInt2 = Integer.parseInt(matcher.group(2), 16);
                if (parseInt > 0 || parseInt2 > 0) {
                    this.a = parseInt;
                    this.b = parseInt2;
                    return true;
                }
                return false;
            } catch (NumberFormatException unused) {
                return false;
            }
        }
        return false;
    }
}
