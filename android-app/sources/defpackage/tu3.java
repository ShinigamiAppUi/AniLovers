package defpackage;

import java.security.MessageDigest;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class tu3 {
    public static final List a = dm0.B0(new a30('a', 'z'));
    public static final List b = dm0.B0(new a30('0', '9'));

    static {
        new SecureRandom();
    }

    public static final String a(String str) {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = str.getBytes(p40.a);
        bytes.getClass();
        byte[] digest = messageDigest.digest(bytes);
        digest.getClass();
        return xe.o0(digest, ClanMemberFilter.NONE, new ur3((byte) 7), 30);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v4, types: [ok1] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.util.ArrayList] */
    public static final String b(String str) {
        ?? r3;
        String i = cd2.i("NDQyMzEy");
        String a2 = a(i);
        byte b2 = 4;
        String str2 = str;
        int i2 = 4;
        while (true) {
            if (-1 >= i2) {
                break;
            }
            List u0 = dm0.u0(new ur2(new ou4((byte) 22), (byte) 0), lu2.e(new b50(a(a2 + ":" + i2), b2), new ur3((byte) 8)));
            ArrayList arrayList = new ArrayList(em0.Q(u0, 10));
            Iterator it = u0.iterator();
            while (it.hasNext()) {
                Character ch = (Character) ((tr2) it.next()).b;
                ch.getClass();
                arrayList.add(ch);
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                char charValue = ((Character) obj).charValue();
                if ('a' <= charValue && charValue < '{') {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            int size2 = arrayList.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayList.get(i4);
                i4++;
                char charValue2 = ((Character) obj2).charValue();
                if ('0' <= charValue2 && charValue2 < ':') {
                    arrayList3.add(obj2);
                }
            }
            ArrayList arrayList4 = new ArrayList(str2.length());
            int i5 = 0;
            for (int i6 = 0; i6 < str2.length(); i6++) {
                char charAt = str2.charAt(i6);
                char lowerCase = Character.toLowerCase(charAt);
                int indexOf = arrayList2.indexOf(Character.valueOf(lowerCase));
                if (indexOf >= 0) {
                    char charValue3 = ((Character) a.get((arrayList2.size() + ((indexOf - i5) % arrayList2.size())) % arrayList2.size())).charValue();
                    i5++;
                    if (Character.isUpperCase(charAt)) {
                        charAt = Character.toUpperCase(charValue3);
                    } else {
                        charAt = charValue3;
                    }
                } else {
                    int indexOf2 = arrayList3.indexOf(Character.valueOf(lowerCase));
                    if (indexOf2 >= 0) {
                        charAt = ((Character) b.get((arrayList3.size() + ((indexOf2 - i5) % arrayList3.size())) % arrayList3.size())).charValue();
                        i5++;
                    }
                }
                arrayList4.add(Character.valueOf(charAt));
            }
            str2 = dm0.h0(arrayList4, ClanMemberFilter.NONE, null, null, null, 62);
            i2--;
        }
        for (int i7 = 0; i7 < 1; i7++) {
            int U = ab5.U(str2, i, 0, false, 6);
            if (U >= 0) {
                String substring = str2.substring(0, U);
                String substring2 = str2.substring(i.length() + U);
                int length = substring2.length();
                if (length != 0) {
                    if (length != 1) {
                        r3 = new ArrayList(substring2.length());
                        for (int i8 = 0; i8 < substring2.length(); i8++) {
                            r3.add(Character.valueOf(substring2.charAt(i8)));
                        }
                    } else {
                        r3 = cd2.o(Character.valueOf(substring2.charAt(0)));
                    }
                } else {
                    r3 = ok1.z;
                }
                if (substring.length() % 2 == 0) {
                    ArrayList N = ab5.N(substring, 2);
                    ArrayList arrayList5 = new ArrayList(em0.Q(N, 10));
                    int size3 = N.size();
                    int i9 = 0;
                    while (i9 < size3) {
                        Object obj3 = N.get(i9);
                        i9++;
                        Character ch2 = (Character) r3.get(Integer.parseInt((String) obj3));
                        ch2.getClass();
                        arrayList5.add(ch2);
                    }
                    str2 = dm0.h0(arrayList5, ClanMemberFilter.NONE, null, null, null, 62);
                } else {
                    yh.l("Failed requirement.");
                    return null;
                }
            } else {
                yh.l("Failed requirement.");
                return null;
            }
        }
        return str2;
    }
}
