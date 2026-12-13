package defpackage;

import java.util.Arrays;
import java.util.Map;
import java.util.Objects;
import java.util.regex.Pattern;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class cg implements Map.Entry, Cloneable {
    public static final String[] C = {"allowfullscreen", "async", "autofocus", "checked", "compact", "declare", "default", "defer", "disabled", "formnovalidate", "hidden", "inert", "ismap", "itemscope", "multiple", "muted", "nohref", "noresize", "noshade", "novalidate", "nowrap", "open", "readonly", "required", "reversed", "seamless", "selected", "sortable", "truespeed", "typemustmatch"};
    public static final Pattern D = Pattern.compile("[^-a-zA-Z0-9_:.]+");
    public static final Pattern E = Pattern.compile("[\\x00-\\x1f\\x7f-\\x9f \"'/=]+");
    public String A;
    public eg B;
    public String z;

    public cg(String str, String str2, eg egVar) {
        ox5.B(str);
        String n = ya5.n(str);
        ox5.z(n);
        this.z = n;
        this.A = str2;
        this.B = egVar;
    }

    public static String a(int i, String str) {
        if (str.isEmpty()) {
            return "_";
        }
        if (i == 2) {
            int length = str.length();
            if (length != 0 && c(str.charAt(0))) {
                for (int i2 = 1; i2 < length; i2++) {
                    char charAt = str.charAt(i2);
                    if ((charAt >= 'a' && charAt <= 'z') || ((charAt >= 'A' && charAt <= 'Z') || ((charAt >= '0' && charAt <= '9') || charAt == '-' || charAt == '_' || charAt == ':' || charAt == '.'))) {
                    }
                }
            }
            String replaceAll = D.matcher(str).replaceAll("_");
            if (!c(replaceAll.charAt(0))) {
                StringBuilder b = ya5.b();
                b.append('_');
                b.append(replaceAll);
                return ya5.k(b);
            }
            return replaceAll;
        }
        if (i == 1) {
            int length2 = str.length();
            if (length2 != 0) {
                for (int i3 = 0; i3 < length2; i3++) {
                    char charAt2 = str.charAt(i3);
                    if (charAt2 > 31 && ((charAt2 < 127 || charAt2 > 159) && charAt2 != ' ' && charAt2 != '\"' && charAt2 != '\'' && charAt2 != '/' && charAt2 != '=')) {
                    }
                }
            }
            return E.matcher(str).replaceAll("_");
        }
        return str;
    }

    public static void b(String str, String str2, df4 df4Var, lf1 lf1Var) {
        df4Var.c(str);
        lf1Var.getClass();
        if (str2 != null) {
            if ((!str2.isEmpty() && !gv4.h(str2, str)) || Arrays.binarySearch(C, gv4.b(str)) < 0) {
                df4Var.c("=\"");
                am1.c(df4Var, eg.c(str2), lf1Var, 2);
                df4Var.a('\"');
            }
        }
    }

    public static boolean c(char c) {
        if (c < 'a' || c > 'z') {
            if ((c < 'A' || c > 'Z') && c != '_' && c != ':') {
                return false;
            }
            return true;
        }
        return true;
    }

    public final Object clone() {
        try {
            return (cg) super.clone();
        } catch (CloneNotSupportedException e) {
            yf2.r(e);
            return null;
        }
    }

    public final String d() {
        String substring;
        Object obj;
        eg egVar = this.B;
        if (egVar != null) {
            int indexOf = this.z.indexOf(58);
            if (indexOf == -1) {
                substring = ClanMemberFilter.NONE;
            } else {
                substring = this.z.substring(0, indexOf);
            }
            String concat = "jsoup.xmlns-".concat(substring);
            if (!egVar.k("/jsoup.userdata")) {
                obj = null;
            } else {
                obj = egVar.v().get(concat);
            }
            String str = (String) obj;
            if (str != null) {
                return str;
            }
        }
        return ClanMemberFilter.NONE;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && cg.class == obj.getClass()) {
                cg cgVar = (cg) obj;
                if (this.z.equals(cgVar.z) && Objects.equals(this.A, cgVar.A)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.z;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return eg.c(this.A);
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return Objects.hash(this.z, this.A);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        int n;
        String str = (String) obj;
        String str2 = this.A;
        eg egVar = this.B;
        if (egVar != null && (n = egVar.n(this.z)) != -1) {
            str2 = this.B.i(this.z);
            this.B.B[n] = str;
        }
        this.A = str;
        return eg.c(str2);
    }

    public final String toString() {
        StringBuilder b = ya5.b();
        df4 w = df4.w(b);
        lf1 lf1Var = new lf1();
        String str = this.z;
        b(a(1, str), this.A, w, lf1Var);
        return ya5.k(b);
    }
}
