package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class ab5 extends hb5 {
    public static ArrayList N(CharSequence charSequence, int i) {
        int i2;
        int i3;
        charSequence.getClass();
        vk7.j(i, i);
        int length = charSequence.length();
        int i4 = length / i;
        int i5 = 0;
        if (length % i == 0) {
            i2 = 0;
        } else {
            i2 = 1;
        }
        ArrayList arrayList = new ArrayList(i4 + i2);
        while (i5 >= 0 && i5 < length) {
            int i6 = i5 + i;
            if (i6 >= 0 && i6 <= length) {
                i3 = i6;
            } else {
                i3 = length;
            }
            CharSequence subSequence = charSequence.subSequence(i5, i3);
            subSequence.getClass();
            arrayList.add(subSequence.toString());
            i5 = i6;
        }
        return arrayList;
    }

    public static boolean O(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (charSequence2 instanceof String) {
            if (U(charSequence, (String) charSequence2, 0, z, 2) >= 0) {
                return true;
            }
        } else if (S(charSequence, charSequence2, 0, charSequence.length(), z, false) >= 0) {
            return true;
        }
        return false;
    }

    public static boolean P(CharSequence charSequence, char c) {
        charSequence.getClass();
        if (T(charSequence, c, 0, 2) < 0) {
            return false;
        }
        return true;
    }

    public static boolean Q(CharSequence charSequence, String str) {
        if (charSequence instanceof String) {
            return hb5.C((String) charSequence, str, false);
        }
        return a0(charSequence, charSequence.length() - str.length(), str, 0, str.length(), false);
    }

    public static final int R(CharSequence charSequence, String str, int i, boolean z) {
        charSequence.getClass();
        str.getClass();
        if (!z && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(str, i);
        }
        return S(charSequence, str, i, charSequence.length(), z, false);
    }

    public static final int S(CharSequence charSequence, CharSequence charSequence2, int i, int i2, boolean z, boolean z2) {
        gt2 gt2Var;
        if (!z2) {
            if (i < 0) {
                i = 0;
            }
            int length = charSequence.length();
            if (i2 > length) {
                i2 = length;
            }
            gt2Var = new gt2(i, i2, 1);
        } else {
            charSequence.getClass();
            int length2 = charSequence.length() - 1;
            if (i > length2) {
                i = length2;
            }
            if (i2 < 0) {
                i2 = 0;
            }
            gt2Var = new gt2(i, i2, -1);
        }
        boolean z3 = charSequence instanceof String;
        int i3 = gt2Var.B;
        int i4 = gt2Var.A;
        int i5 = gt2Var.z;
        if (z3 && (charSequence2 instanceof String)) {
            if ((i3 > 0 && i5 <= i4) || (i3 < 0 && i4 <= i5)) {
                int i6 = i5;
                while (true) {
                    String str = (String) charSequence2;
                    boolean z4 = z;
                    if (hb5.F(0, i6, str.length(), str, (String) charSequence, z4)) {
                        return i6;
                    }
                    if (i6 == i4) {
                        break;
                    }
                    i6 += i3;
                    z = z4;
                }
            }
        } else {
            boolean z5 = z;
            if ((i3 > 0 && i5 <= i4) || (i3 < 0 && i4 <= i5)) {
                while (true) {
                    CharSequence charSequence3 = charSequence;
                    CharSequence charSequence4 = charSequence2;
                    boolean z6 = z5;
                    z5 = z6;
                    if (a0(charSequence4, 0, charSequence3, i5, charSequence2.length(), z6)) {
                        return i5;
                    }
                    if (i5 == i4) {
                        break;
                    }
                    i5 += i3;
                    charSequence2 = charSequence4;
                    charSequence = charSequence3;
                }
            }
        }
        return -1;
    }

    public static int T(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        charSequence.getClass();
        if (!(charSequence instanceof String)) {
            return V(charSequence, new char[]{c}, i, false);
        }
        return ((String) charSequence).indexOf(c, i);
    }

    public static /* synthetic */ int U(CharSequence charSequence, String str, int i, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return R(charSequence, str, i, z);
    }

    public static final int V(CharSequence charSequence, char[] cArr, int i, boolean z) {
        charSequence.getClass();
        if (!z && cArr.length == 1 && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(xe.p0(cArr), i);
        }
        if (i < 0) {
            i = 0;
        }
        int length = charSequence.length() - 1;
        if (i > length) {
            return -1;
        }
        while (true) {
            char charAt = charSequence.charAt(i);
            for (char c : cArr) {
                if (gx5.f(c, charAt, z)) {
                    return i;
                }
            }
            if (i != length) {
                i++;
            } else {
                return -1;
            }
        }
    }

    public static boolean W(CharSequence charSequence) {
        charSequence.getClass();
        for (int i = 0; i < charSequence.length(); i++) {
            if (!gx5.s(charSequence.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    public static int X(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = charSequence.length() - 1;
        }
        if (!(charSequence instanceof String)) {
            char[] cArr = {c};
            if (charSequence instanceof String) {
                return ((String) charSequence).lastIndexOf(xe.p0(cArr), i);
            }
            int length = charSequence.length() - 1;
            if (i > length) {
                i = length;
            }
            while (-1 < i) {
                if (gx5.f(cArr[0], charSequence.charAt(i), false)) {
                    return i;
                }
                i--;
            }
            return -1;
        }
        return ((String) charSequence).lastIndexOf(c, i);
    }

    public static List Y(CharSequence charSequence) {
        s33 s33Var = new s33(charSequence);
        if (!s33Var.hasNext()) {
            return ok1.z;
        }
        Object next = s33Var.next();
        if (!s33Var.hasNext()) {
            return cd2.o(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (s33Var.hasNext()) {
            arrayList.add(s33Var.next());
        }
        return arrayList;
    }

    public static String Z(int i, String str) {
        CharSequence charSequence;
        str.getClass();
        if (i >= 0) {
            if (i <= str.length()) {
                charSequence = str.subSequence(0, str.length());
            } else {
                StringBuilder sb = new StringBuilder(i);
                int length = i - str.length();
                int i2 = 1;
                if (1 <= length) {
                    while (true) {
                        sb.append('0');
                        if (i2 == length) {
                            break;
                        }
                        i2++;
                    }
                }
                sb.append((CharSequence) str);
                charSequence = sb;
            }
            return charSequence.toString();
        }
        yh.l(rl0.i("Desired length ", " is less than zero.", i));
        return null;
    }

    public static final boolean a0(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (i2 < 0 || i < 0 || i > charSequence.length() - i3 || i2 > charSequence2.length() - i3) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            if (!gx5.f(charSequence.charAt(i + i4), charSequence2.charAt(i2 + i4), z)) {
                return false;
            }
        }
        return true;
    }

    public static String b0(String str, String str2) {
        str.getClass();
        if (hb5.K(str, str2, false)) {
            return str.substring(str2.length());
        }
        return str;
    }

    public static String c0(String str, String str2) {
        if (Q(str, str2)) {
            return str.substring(0, str.length() - str2.length());
        }
        return str;
    }

    public static final void d0(int i) {
        if (i >= 0) {
            return;
        }
        yh.k(sm4.o(i, "Limit must be non-negative, but was "));
    }

    public static final List e0(String str, CharSequence charSequence, int i) {
        boolean z;
        d0(i);
        int R = R(charSequence, str, 0, false);
        if (R != -1 && i != 1) {
            if (i > 0) {
                z = true;
            } else {
                z = false;
            }
            int i2 = 10;
            if (z && i <= 10) {
                i2 = i;
            }
            ArrayList arrayList = new ArrayList(i2);
            int i3 = 0;
            do {
                arrayList.add(charSequence.subSequence(i3, R).toString());
                i3 = str.length() + R;
                if (z && arrayList.size() == i - 1) {
                    break;
                }
                R = R(charSequence, str, i3, false);
            } while (R != -1);
            arrayList.add(charSequence.subSequence(i3, charSequence.length()).toString());
            return arrayList;
        }
        return cd2.o(charSequence.toString());
    }

    public static List f0(CharSequence charSequence, String[] strArr, int i, int i2) {
        if ((i2 & 4) != 0) {
            i = 0;
        }
        charSequence.getClass();
        byte b = 1;
        if (strArr.length == 1) {
            String str = strArr[0];
            if (str.length() != 0) {
                return e0(str, charSequence, i);
            }
        }
        d0(i);
        List asList = Arrays.asList(strArr);
        asList.getClass();
        ur2 ur2Var = new ur2(new t91(charSequence, i, new te0(asList, (byte) 6)), b);
        ArrayList arrayList = new ArrayList(em0.Q(ur2Var, 10));
        Iterator it = ur2Var.iterator();
        while (true) {
            s91 s91Var = (s91) it;
            if (s91Var.hasNext()) {
                it2 it2Var = (it2) s91Var.next();
                it2Var.getClass();
                arrayList.add(charSequence.subSequence(it2Var.z, it2Var.A + 1).toString());
            } else {
                return arrayList;
            }
        }
    }

    public static List g0(String str, char[] cArr) {
        str.getClass();
        byte b = 1;
        if (cArr.length == 1) {
            return e0(String.valueOf(cArr[0]), str, 0);
        }
        d0(0);
        ur2 ur2Var = new ur2(new t91(str, 0, new te0(cArr, (byte) 5)), b);
        ArrayList arrayList = new ArrayList(em0.Q(ur2Var, 10));
        Iterator it = ur2Var.iterator();
        while (true) {
            s91 s91Var = (s91) it;
            if (s91Var.hasNext()) {
                it2 it2Var = (it2) s91Var.next();
                it2Var.getClass();
                arrayList.add(str.subSequence(it2Var.z, it2Var.A + 1).toString());
            } else {
                return arrayList;
            }
        }
    }

    public static String h0(char c, String str, String str2) {
        int T = T(str, c, 0, 6);
        if (T == -1) {
            return str2;
        }
        return str.substring(T + 1, str.length());
    }

    public static String i0(String str, String str2, String str3) {
        str.getClass();
        str3.getClass();
        int U = U(str, str2, 0, false, 6);
        if (U == -1) {
            return str3;
        }
        return str.substring(str2.length() + U, str.length());
    }

    public static String j0(char c, String str, String str2) {
        str.getClass();
        str2.getClass();
        int X = X(str, c, 0, 6);
        if (X == -1) {
            return str2;
        }
        return str.substring(X + 1, str.length());
    }

    public static String k0(String str, char c) {
        str.getClass();
        str.getClass();
        int T = T(str, c, 0, 6);
        if (T == -1) {
            return str;
        }
        return str.substring(0, T);
    }

    public static String l0(int i, String str) {
        str.getClass();
        if (i >= 0) {
            int length = str.length();
            if (i > length) {
                i = length;
            }
            return str.substring(0, i);
        }
        yh.k(rl0.i("Requested character count ", " is less than zero.", i));
        return null;
    }

    public static CharSequence m0(CharSequence charSequence) {
        int i;
        charSequence.getClass();
        int length = charSequence.length() - 1;
        int i2 = 0;
        boolean z = false;
        while (i2 <= length) {
            if (!z) {
                i = i2;
            } else {
                i = length;
            }
            boolean s = gx5.s(charSequence.charAt(i));
            if (!z) {
                if (!s) {
                    z = true;
                } else {
                    i2++;
                }
            } else {
                if (!s) {
                    break;
                }
                length--;
            }
        }
        return charSequence.subSequence(i2, length + 1);
    }

    public static String n0(String str, char... cArr) {
        int i;
        boolean z;
        int length = str.length() - 1;
        int i2 = 0;
        boolean z2 = false;
        while (i2 <= length) {
            if (!z2) {
                i = i2;
            } else {
                i = length;
            }
            char charAt = str.charAt(i);
            int length2 = cArr.length;
            int i3 = 0;
            while (true) {
                if (i3 < length2) {
                    if (charAt == cArr[i3]) {
                        break;
                    }
                    i3++;
                } else {
                    i3 = -1;
                    break;
                }
            }
            if (i3 >= 0) {
                z = true;
            } else {
                z = false;
            }
            if (!z2) {
                if (!z) {
                    z2 = true;
                } else {
                    i2++;
                }
            } else {
                if (!z) {
                    break;
                }
                length--;
            }
        }
        return str.subSequence(i2, length + 1).toString();
    }

    public static String o0(String str, char... cArr) {
        CharSequence charSequence;
        str.getClass();
        int length = str.length() - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                char charAt = str.charAt(length);
                int length2 = cArr.length;
                int i2 = 0;
                while (true) {
                    if (i2 < length2) {
                        if (charAt == cArr[i2]) {
                            break;
                        }
                        i2++;
                    } else {
                        i2 = -1;
                        break;
                    }
                }
                if (i2 >= 0) {
                    if (i < 0) {
                        break;
                    }
                    length = i;
                } else {
                    charSequence = str.subSequence(0, length + 1);
                    break;
                }
            }
            return charSequence.toString();
        }
        charSequence = ClanMemberFilter.NONE;
        return charSequence.toString();
    }
}
