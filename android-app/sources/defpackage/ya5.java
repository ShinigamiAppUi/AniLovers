package defpackage;

import java.net.MalformedURLException;
import java.net.URL;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.function.Supplier;
import java.util.regex.Pattern;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class ya5 {
    public static final String[] a = {ClanMemberFilter.NONE, " ", "  ", "   ", "    ", "     ", "      ", "       ", "        ", "         ", "          ", "           ", "            ", "             ", "              ", "               ", "                ", "                 ", "                  ", "                   ", "                    "};
    public static final Pattern b = Pattern.compile("^/(?>(?>\\.\\.?/)+)");
    public static final Pattern c = Pattern.compile("^[a-zA-Z][a-zA-Z0-9+-.]*:");
    public static final Pattern d = Pattern.compile("[\\x00-\\x1f]*");
    public static final r74 e = new r74((Supplier) new c30(5));

    public static void a(String str, StringBuilder sb, boolean z) {
        int length = str.length();
        int i = 0;
        boolean z2 = false;
        boolean z3 = false;
        while (i < length) {
            int codePointAt = str.codePointAt(i);
            if (codePointAt != 32 && codePointAt != 9 && codePointAt != 10 && codePointAt != 12 && codePointAt != 13 && codePointAt != 160) {
                if (codePointAt != 8203 && codePointAt != 173) {
                    sb.appendCodePoint(codePointAt);
                    z3 = false;
                    z2 = true;
                }
            } else if ((!z || z2) && !z3) {
                sb.append(' ');
                z3 = true;
            }
            i += Character.charCount(codePointAt);
        }
    }

    public static StringBuilder b() {
        return (StringBuilder) e.n();
    }

    public static boolean c(String str, String... strArr) {
        for (String str2 : strArr) {
            if (str2.equals(str)) {
                return true;
            }
        }
        return false;
    }

    public static boolean d(String str, String[] strArr) {
        if (strArr.length <= 8) {
            for (String str2 : strArr) {
                if (str.equals(str2)) {
                    return true;
                }
            }
            return false;
        }
        if (Arrays.binarySearch(strArr, str) >= 0) {
            return true;
        }
        return false;
    }

    public static boolean e(char c2) {
        if (c2 < 'a' || c2 > 'z') {
            if (c2 >= 'A' && c2 <= 'Z') {
                return true;
            }
            return false;
        }
        return true;
    }

    public static boolean f(String str) {
        if (str != null && !str.isEmpty()) {
            int length = str.length();
            for (int i = 0; i < length; i++) {
                if (!i(str.codePointAt(i))) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean g(char c2) {
        if (c2 >= '0' && c2 <= '9') {
            return true;
        }
        return false;
    }

    public static boolean h(char c2) {
        if (!g(c2)) {
            if (c2 < 'a' || c2 > 'f') {
                if (c2 < 'A' || c2 > 'F') {
                    return false;
                }
                return true;
            }
            return true;
        }
        return true;
    }

    public static boolean i(int i) {
        if (i != 32 && i != 9 && i != 10 && i != 12 && i != 13) {
            return false;
        }
        return true;
    }

    public static String j(Collection collection, String str) {
        Iterator it = collection.iterator();
        if (!it.hasNext()) {
            return ClanMemberFilter.NONE;
        }
        String obj = it.next().toString();
        if (!it.hasNext()) {
            return obj;
        }
        StringBuilder b2 = b();
        ox5.B(b2);
        b2.append((Object) obj);
        while (it.hasNext()) {
            Object next = it.next();
            b2.append(str);
            b2.append(next);
        }
        return k(b2);
    }

    public static String k(StringBuilder sb) {
        ox5.B(sb);
        String sb2 = sb.toString();
        if (sb.length() <= 8192) {
            sb.delete(0, sb.length());
            e.w(sb);
        }
        return sb2;
    }

    public static String l(String str, String str2) {
        Pattern pattern = d;
        String replaceAll = pattern.matcher(str).replaceAll(ClanMemberFilter.NONE);
        String replaceAll2 = pattern.matcher(str2).replaceAll(ClanMemberFilter.NONE);
        try {
            try {
                return m(new URL(replaceAll), replaceAll2).toExternalForm();
            } catch (MalformedURLException unused) {
                URL url = new URL(replaceAll2);
                String protocol = url.getProtocol();
                if ((!protocol.equalsIgnoreCase("http") && !protocol.equalsIgnoreCase("https")) || !url.getHost().isEmpty()) {
                    return url.toExternalForm();
                }
                throw new MalformedURLException("Invalid URL: host is missing");
            }
        } catch (MalformedURLException unused2) {
            if (!c.matcher(replaceAll2).find()) {
                return ClanMemberFilter.NONE;
            }
            int indexOf = replaceAll2.indexOf(58);
            if (indexOf > 0) {
                String substring = replaceAll2.substring(0, indexOf);
                if (substring.equalsIgnoreCase("http") || substring.equalsIgnoreCase("https")) {
                    return ClanMemberFilter.NONE;
                }
            }
            return replaceAll2;
        }
    }

    public static URL m(URL url, String str) {
        String replaceAll = d.matcher(str).replaceAll(ClanMemberFilter.NONE);
        if (replaceAll.startsWith("?")) {
            replaceAll = url.getPath() + replaceAll;
        }
        URL url2 = new URL(url, replaceAll);
        String replaceFirst = b.matcher(url2.getFile()).replaceFirst("/");
        if (url2.getRef() != null) {
            replaceFirst = replaceFirst + "#" + url2.getRef();
        }
        URL url3 = new URL(url2.getProtocol(), url2.getHost(), url2.getPort(), replaceFirst);
        String protocol = url3.getProtocol();
        if ((!protocol.equalsIgnoreCase("http") && !protocol.equalsIgnoreCase("https")) || !url3.getHost().isEmpty()) {
            return url3;
        }
        throw new MalformedURLException("Invalid URL: host is missing");
    }

    public static String n(String str) {
        int length = str.length();
        int i = 0;
        while (i < length && i(str.charAt(i))) {
            i++;
        }
        while (length > i && i(str.charAt(length - 1))) {
            length--;
        }
        return str.substring(i, length);
    }
}
