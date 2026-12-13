package defpackage;

import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ao2 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final ArrayList f;
    public final List g;
    public final String h;
    public final String i;

    public ao2(String str, String str2, String str3, String str4, int i, ArrayList arrayList, ArrayList arrayList2, String str5, String str6) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = arrayList;
        this.g = arrayList2;
        this.h = str5;
        this.i = str6;
    }

    public final String a() {
        if (this.c.length() == 0) {
            return ClanMemberFilter.NONE;
        }
        int length = this.a.length() + 3;
        String str = this.i;
        return str.substring(ab5.T(str, ':', length, 4) + 1, ab5.T(str, '@', 0, 6));
    }

    public final String b() {
        int length = this.a.length() + 3;
        String str = this.i;
        int T = ab5.T(str, '/', length, 4);
        return str.substring(T, k96.d(str, T, str.length(), "?#"));
    }

    public final ArrayList c() {
        int length = this.a.length() + 3;
        String str = this.i;
        int T = ab5.T(str, '/', length, 4);
        int d = k96.d(str, T, str.length(), "?#");
        ArrayList arrayList = new ArrayList();
        while (T < d) {
            int i = T + 1;
            int c = k96.c(str, '/', i, d);
            arrayList.add(str.substring(i, c));
            T = c;
        }
        return arrayList;
    }

    public final String d() {
        if (this.g == null) {
            return null;
        }
        String str = this.i;
        int T = ab5.T(str, '?', 0, 6) + 1;
        return str.substring(T, k96.c(str, '#', T, str.length()));
    }

    public final String e() {
        if (this.b.length() == 0) {
            return ClanMemberFilter.NONE;
        }
        int length = this.a.length() + 3;
        String str = this.i;
        return str.substring(length, k96.d(str, length, str.length(), ":@"));
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof ao2) && ((ao2) obj).i.equals(this.i)) {
            return true;
        }
        return false;
    }

    public final zn2 f() {
        int i;
        ArrayList arrayList;
        zn2 zn2Var = new zn2((byte) 0);
        ArrayList arrayList2 = (ArrayList) zn2Var.h;
        String str = this.a;
        zn2Var.c = str;
        zn2Var.d = e();
        zn2Var.e = a();
        zn2Var.f = this.d;
        str.getClass();
        int i2 = -1;
        if (str.equals("http")) {
            i = 80;
        } else if (str.equals("https")) {
            i = 443;
        } else {
            i = -1;
        }
        int i3 = this.e;
        if (i3 != i) {
            i2 = i3;
        }
        zn2Var.b = i2;
        arrayList2.clear();
        arrayList2.addAll(c());
        String d = d();
        String str2 = null;
        if (d != null) {
            arrayList = zn2.l(t4.b(0, 0, 83, d, " \"'<>#", true));
        } else {
            arrayList = null;
        }
        zn2Var.i = arrayList;
        if (this.h != null) {
            String str3 = this.i;
            str2 = str3.substring(ab5.T(str3, '#', 0, 6) + 1);
        }
        zn2Var.g = str2;
        return zn2Var;
    }

    public final String g() {
        zn2 zn2Var;
        try {
            zn2Var = new zn2((byte) 0);
            zn2Var.h(this, "/...");
        } catch (IllegalArgumentException unused) {
            zn2Var = null;
        }
        zn2Var.getClass();
        zn2Var.d = t4.b(0, 0, 123, ClanMemberFilter.NONE, " \"':;<=>@[]^`{}|/\\?#", false);
        zn2Var.e = t4.b(0, 0, 123, ClanMemberFilter.NONE, " \"':;<=>@[]^`{}|/\\?#", false);
        return zn2Var.c().i;
    }

    public final URI h() {
        String str;
        String str2;
        String str3;
        zn2 f = f();
        ArrayList arrayList = (ArrayList) f.h;
        String str4 = (String) f.f;
        if (str4 != null) {
            Pattern compile = Pattern.compile("[\"<>^`{|}]");
            compile.getClass();
            str = compile.matcher(str4).replaceAll(ClanMemberFilter.NONE);
            str.getClass();
        } else {
            str = null;
        }
        f.f = str;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList.set(i, t4.b(0, 0, 99, (String) arrayList.get(i), "[]", true));
        }
        ArrayList arrayList2 = (ArrayList) f.i;
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                String str5 = (String) arrayList2.get(i2);
                if (str5 != null) {
                    str3 = t4.b(0, 0, 67, str5, "\\^`{|}", true);
                } else {
                    str3 = null;
                }
                arrayList2.set(i2, str3);
            }
        }
        String str6 = (String) f.g;
        if (str6 != null) {
            str2 = t4.b(0, 0, 35, str6, " \"#<>\\^`{|}", true);
        } else {
            str2 = null;
        }
        f.g = str2;
        String zn2Var = f.toString();
        try {
            return new URI(zn2Var);
        } catch (URISyntaxException e) {
            try {
                Pattern compile2 = Pattern.compile("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]");
                compile2.getClass();
                String replaceAll = compile2.matcher(zn2Var).replaceAll(ClanMemberFilter.NONE);
                replaceAll.getClass();
                URI create = URI.create(replaceAll);
                create.getClass();
                return create;
            } catch (Exception unused) {
                yf2.r(e);
                return null;
            }
        }
    }

    public final int hashCode() {
        return this.i.hashCode();
    }

    public final URL i() {
        try {
            return new URL(this.i);
        } catch (MalformedURLException e) {
            yf2.r(e);
            return null;
        }
    }

    public final String toString() {
        return this.i;
    }
}
