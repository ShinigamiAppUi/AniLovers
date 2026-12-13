package defpackage;

import android.text.SpannableStringBuilder;
import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class yv6 {
    public final String a;
    public final String b;
    public final boolean c;
    public final long d;
    public final long e;
    public final bw6 f;
    public final String[] g;
    public final String h;
    public final String i;
    public final yv6 j;
    public final HashMap k;
    public final HashMap l;
    public ArrayList m;

    public yv6(String str, String str2, long j, long j2, bw6 bw6Var, String[] strArr, String str3, String str4, yv6 yv6Var) {
        boolean z;
        this.a = str;
        this.b = str2;
        this.i = str4;
        this.f = bw6Var;
        this.g = strArr;
        if (str2 != null) {
            z = true;
        } else {
            z = false;
        }
        this.c = z;
        this.d = j;
        this.e = j2;
        str3.getClass();
        this.h = str3;
        this.j = yv6Var;
        this.k = new HashMap();
        this.l = new HashMap();
    }

    public static yv6 a(String str) {
        return new yv6(null, str.replaceAll("\r\n", "\n").replaceAll(" *\n *", "\n").replaceAll("\n", " ").replaceAll("[ \t\\x0B\f\r]+", " "), -9223372036854775807L, -9223372036854775807L, null, null, ClanMemberFilter.NONE, null, null);
    }

    public static yv6 b(String str, long j, long j2, bw6 bw6Var, String[] strArr, String str2, String str3, yv6 yv6Var) {
        return new yv6(str, null, j, j2, bw6Var, strArr, str2, str3, yv6Var);
    }

    public static SpannableStringBuilder i(String str, TreeMap treeMap) {
        if (!treeMap.containsKey(str)) {
            hz7 hz7Var = new hz7();
            hz7Var.a = new SpannableStringBuilder();
            hz7Var.b = null;
            treeMap.put(str, hz7Var);
        }
        CharSequence charSequence = ((hz7) treeMap.get(str)).a;
        charSequence.getClass();
        return (SpannableStringBuilder) charSequence;
    }

    public final boolean c(long j) {
        long j2 = this.d;
        long j3 = this.e;
        if (j2 == -9223372036854775807L) {
            if (j3 == -9223372036854775807L) {
                return true;
            }
            j2 = -9223372036854775807L;
        }
        if (j2 <= j && j3 == -9223372036854775807L) {
            return true;
        }
        if (j2 == -9223372036854775807L && j < j3) {
            return true;
        }
        if (j2 <= j && j < j3) {
            return true;
        }
        return false;
    }

    public final yv6 d(int i) {
        ArrayList arrayList = this.m;
        if (arrayList != null) {
            return (yv6) arrayList.get(i);
        }
        throw new IndexOutOfBoundsException();
    }

    public final int e() {
        ArrayList arrayList = this.m;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    public final void f(TreeSet treeSet, boolean z) {
        String str = this.a;
        boolean equals = "p".equals(str);
        if (z || equals || ("div".equals(str) && this.i != null)) {
            long j = this.d;
            if (j != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j));
            }
            long j2 = this.e;
            if (j2 != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j2));
            }
        }
        if (this.m != null) {
            for (int i = 0; i < this.m.size(); i++) {
                yv6 yv6Var = (yv6) this.m.get(i);
                boolean z2 = true;
                if (!z && !equals) {
                    z2 = false;
                }
                yv6Var.f(treeSet, z2);
            }
        }
    }

    public final void g(long j, String str, ArrayList arrayList) {
        String str2;
        String str3 = this.h;
        boolean equals = ClanMemberFilter.NONE.equals(str3);
        boolean c = c(j);
        if (true != equals) {
            str = str3;
        }
        if (c && "div".equals(this.a) && (str2 = this.i) != null) {
            arrayList.add(new Pair(str, str2));
            return;
        }
        for (int i = 0; i < e(); i++) {
            d(i).g(j, str, arrayList);
        }
    }

    public final void h(long j, boolean z, String str, TreeMap treeMap) {
        String str2;
        long j2;
        boolean z2;
        HashMap hashMap = this.k;
        hashMap.clear();
        HashMap hashMap2 = this.l;
        hashMap2.clear();
        String str3 = this.a;
        if (!"metadata".equals(str3)) {
            String str4 = this.h;
            if (true != ClanMemberFilter.NONE.equals(str4)) {
                str2 = str4;
            } else {
                str2 = str;
            }
            if (this.c && z) {
                SpannableStringBuilder i = i(str2, treeMap);
                String str5 = this.b;
                str5.getClass();
                i.append((CharSequence) str5);
                return;
            }
            if ("br".equals(str3) && z) {
                i(str2, treeMap).append('\n');
                return;
            }
            if (c(j)) {
                for (Map.Entry entry : treeMap.entrySet()) {
                    String str6 = (String) entry.getKey();
                    CharSequence charSequence = ((hz7) entry.getValue()).a;
                    charSequence.getClass();
                    hashMap.put(str6, Integer.valueOf(charSequence.length()));
                }
                boolean equals = "p".equals(str3);
                for (int i2 = 0; i2 < e(); i2++) {
                    yv6 d = d(i2);
                    if (z || equals) {
                        j2 = j;
                        z2 = true;
                    } else {
                        j2 = j;
                        z2 = false;
                    }
                    d.h(j2, z2, str2, treeMap);
                }
                if (equals) {
                    SpannableStringBuilder i3 = i(str2, treeMap);
                    int length = i3.length();
                    do {
                        length--;
                        if (length < 0) {
                            break;
                        }
                    } while (i3.charAt(length) == ' ');
                    if (length >= 0 && i3.charAt(length) != '\n') {
                        i3.append('\n');
                    }
                }
                for (Map.Entry entry2 : treeMap.entrySet()) {
                    String str7 = (String) entry2.getKey();
                    CharSequence charSequence2 = ((hz7) entry2.getValue()).a;
                    charSequence2.getClass();
                    hashMap2.put(str7, Integer.valueOf(charSequence2.length()));
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x02ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j(long r21, java.util.Map r23, java.util.HashMap r24, java.lang.String r25, java.util.TreeMap r26) {
        /*
            Method dump skipped, instructions count: 751
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yv6.j(long, java.util.Map, java.util.HashMap, java.lang.String, java.util.TreeMap):void");
    }
}
