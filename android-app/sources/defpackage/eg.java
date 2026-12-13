package defpackage;

import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class eg implements Iterable, Cloneable {
    public int z = 0;
    public String[] A = new String[3];
    public Object[] B = new Object[3];

    public static String c(Object obj) {
        if (obj instanceof String) {
            return (String) obj;
        }
        return ClanMemberFilter.NONE;
    }

    public static boolean p(String str) {
        if (str.length() <= 1 || str.charAt(0) != '/') {
            return false;
        }
        return true;
    }

    public final void b(String str, Object obj) {
        boolean z;
        int i = this.z;
        int i2 = i + 1;
        if (i2 >= i) {
            z = true;
        } else {
            z = false;
        }
        ox5.y(z);
        String[] strArr = this.A;
        int length = strArr.length;
        if (length < i2) {
            int i3 = 3;
            if (length >= 3) {
                i3 = this.z * 2;
            }
            if (i2 <= i3) {
                i2 = i3;
            }
            this.A = (String[]) Arrays.copyOf(strArr, i2);
            this.B = Arrays.copyOf(this.B, i2);
        }
        String[] strArr2 = this.A;
        int i4 = this.z;
        strArr2[i4] = str;
        this.B[i4] = obj;
        this.z = i4 + 1;
    }

    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final eg clone() {
        try {
            eg egVar = (eg) super.clone();
            egVar.z = this.z;
            egVar.A = (String[]) Arrays.copyOf(this.A, this.z);
            egVar.B = Arrays.copyOf(this.B, this.z);
            int n = n("/jsoup.userdata");
            if (n != -1) {
                egVar.B[n] = new HashMap((Map) this.B[n]);
            }
            int n2 = n("/jsoup.spans");
            if (n2 != -1) {
                egVar.B[n2] = ((gg4) this.B[n2]).b();
            }
            return egVar;
        } catch (CloneNotSupportedException e) {
            yf2.r(e);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && eg.class == obj.getClass()) {
                eg egVar = (eg) obj;
                if (size() == egVar.size()) {
                    for (int i = 0; i < this.z; i++) {
                        String str = this.A[i];
                        if (!p(str)) {
                            int i2 = 0;
                            for (int i3 = 0; i3 < this.z; i3++) {
                                if (str.equals(this.A[i3])) {
                                    Object[] objArr = this.B;
                                    if (Objects.equals(objArr[i], objArr[i3])) {
                                        i2++;
                                    }
                                }
                            }
                            int i4 = 0;
                            for (int i5 = 0; i5 < egVar.z; i5++) {
                                if (str.equals(egVar.A[i5]) && Objects.equals(this.B[i], egVar.B[i5])) {
                                    i4++;
                                }
                            }
                            if (i2 != i4) {
                            }
                        }
                    }
                    return true;
                }
            }
            return false;
        }
        return true;
    }

    public final int g(p14 p14Var) {
        boolean h;
        int i = 0;
        if (this.z == 0) {
            return 0;
        }
        boolean z = p14Var.b;
        int i2 = 0;
        while (i < this.z) {
            String str = this.A[i];
            i++;
            int i3 = i;
            while (i3 < this.z) {
                String str2 = this.A[i3];
                if (z) {
                    h = str.equals(str2);
                } else {
                    h = gv4.h(str, str2);
                }
                if (h) {
                    i2++;
                    r(i3);
                    i3--;
                }
                i3++;
            }
        }
        return i2;
    }

    public final gg4 h() {
        gg4 u = u();
        if (u == null) {
            gg4 gg4Var = new gg4();
            b("/jsoup.spans", gg4Var);
            return gg4Var;
        }
        return u;
    }

    public final int hashCode() {
        int i = 0;
        for (int i2 = 0; i2 < this.z; i2++) {
            String str = this.A[i2];
            if (!p(str)) {
                i = Objects.hashCode(this.B[i2]) + (str.hashCode() * 31) + i;
            }
        }
        return i;
    }

    public final String i(String str) {
        int n = n(str);
        if (n == -1) {
            return ClanMemberFilter.NONE;
        }
        return c(this.B[n]);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new dg(this);
    }

    public final String j(String str) {
        int o = o(str);
        if (o == -1) {
            return ClanMemberFilter.NONE;
        }
        return c(this.B[o]);
    }

    public final boolean k(String str) {
        if (n(str) != -1) {
            return true;
        }
        return false;
    }

    public final void l(df4 df4Var, lf1 lf1Var) {
        int i = this.z;
        lf1Var.getClass();
        HashSet hashSet = null;
        for (int i2 = 0; i2 < i; i2++) {
            String str = this.A[i2];
            if (!p(str)) {
                String a = cg.a(1, str);
                if (!a.equals(str)) {
                    if (hashSet == null) {
                        hashSet = new HashSet(this.z);
                        for (int i3 = 0; i3 < this.z; i3++) {
                            String str2 = this.A[i3];
                            if (!p(str2)) {
                                hashSet.add(gv4.b(str2));
                            }
                        }
                    }
                    while (!hashSet.add(gv4.b(a))) {
                        StringBuilder b = ya5.b();
                        b.append('_');
                        b.append(a);
                        a = ya5.k(b);
                    }
                }
                cg.b(a, (String) this.B[i2], df4Var.a(' '), lf1Var);
            }
        }
    }

    public final int n(String str) {
        ox5.B(str);
        for (int i = 0; i < this.z; i++) {
            if (str.equals(this.A[i])) {
                return i;
            }
        }
        return -1;
    }

    public final int o(String str) {
        ox5.B(str);
        for (int i = 0; i < this.z; i++) {
            if (gv4.h(str, this.A[i])) {
                return i;
            }
        }
        return -1;
    }

    public final void q(String str, String str2) {
        ox5.B(str);
        int n = n(str);
        if (n != -1) {
            this.B[n] = str2;
        } else {
            b(str, str2);
        }
    }

    public final void r(int i) {
        if (i < this.z) {
            gg4 u = u();
            if (u != null && !p(this.A[i])) {
                int i2 = 0;
                for (int i3 = 0; i3 < i; i3++) {
                    if (!p(this.A[i3])) {
                        i2++;
                    }
                }
                if (i2 >= 0) {
                    int[] iArr = u.f;
                    int i4 = i2 * 4;
                    if (i4 < iArr.length) {
                        int i5 = i4 + 4;
                        int length = iArr.length - i5;
                        if (length > 0) {
                            System.arraycopy(iArr, i5, iArr, i4, length);
                        }
                        Arrays.fill(iArr, iArr.length - 4, iArr.length, -1);
                    }
                }
            }
            int i6 = (this.z - i) - 1;
            if (i6 > 0) {
                String[] strArr = this.A;
                int i7 = i + 1;
                System.arraycopy(strArr, i7, strArr, i, i6);
                Object[] objArr = this.B;
                System.arraycopy(objArr, i7, objArr, i, i6);
            }
            int i8 = this.z - 1;
            this.z = i8;
            this.A[i8] = null;
            this.B[i8] = null;
            return;
        }
        throw new IllegalArgumentException("Must be false");
    }

    public final eg4 s(String str) {
        int w = w(str);
        if (w == -1) {
            return eg4.f;
        }
        gg4 u = u();
        if (u != null) {
            if (w < 0) {
                return eg4.f;
            }
            int[] iArr = u.f;
            int i = w * 4;
            int i2 = i + 2;
            int i3 = i + 3;
            if (i3 >= iArr.length) {
                return eg4.f;
            }
            int i4 = iArr[i];
            int i5 = iArr[i + 1];
            int i6 = iArr[i2];
            int i7 = iArr[i3];
            if (i4 == -1) {
                return eg4.f;
            }
            return new eg4(u.a, i4, i5, i6, i7);
        }
        return eg4.f;
    }

    public final int size() {
        if (this.z == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < this.z; i2++) {
            if (!p(this.A[i2])) {
                i++;
            }
        }
        return i;
    }

    public final String toString() {
        StringBuilder b = ya5.b();
        l(df4.w(b), new lf1());
        return ya5.k(b);
    }

    public final gg4 u() {
        int n = n("/jsoup.spans");
        if (n == -1) {
            return null;
        }
        return (gg4) this.B[n];
    }

    public final Map v() {
        int n = n("/jsoup.userdata");
        if (n == -1) {
            HashMap hashMap = new HashMap();
            b("/jsoup.userdata", hashMap);
            return hashMap;
        }
        return (Map) this.B[n];
    }

    public final int w(String str) {
        ox5.B(str);
        int i = 0;
        for (int i2 = 0; i2 < this.z; i2++) {
            String str2 = this.A[i2];
            if (!p(str2)) {
                if (str.equals(str2)) {
                    return i;
                }
                i++;
            }
        }
        return -1;
    }
}
