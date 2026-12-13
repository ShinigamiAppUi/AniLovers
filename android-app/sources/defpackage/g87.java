package defpackage;

import java.util.ArrayList;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class g87 {
    public final int a;
    public final int b;
    public final int c;
    public final boolean d;
    public final e41 e;
    public final bv f;
    public int n;
    public final Object g = new Object();
    public final ArrayList h = new ArrayList();
    public final ArrayList i = new ArrayList();
    public final ArrayList j = new ArrayList();
    public int k = 0;
    public int l = 0;
    public int m = 0;
    public String o = ClanMemberFilter.NONE;
    public String p = ClanMemberFilter.NONE;
    public String q = ClanMemberFilter.NONE;

    public g87(int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = z;
        this.e = new e41(i4);
        this.f = new bv(i5, i6, i7);
    }

    public static final String d(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return ClanMemberFilter.NONE;
        }
        StringBuilder sb = new StringBuilder();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            sb.append((String) arrayList.get(i));
            sb.append(' ');
            i++;
            if (sb.length() > 100) {
                break;
            }
        }
        sb.deleteCharAt(sb.length() - 1);
        String sb2 = sb.toString();
        if (sb2.length() < 100) {
            return sb2;
        }
        return sb2.substring(0, 100);
    }

    public final void a(String str, boolean z, float f, float f2, float f3, float f4) {
        c(str, z, f, f2, f3, f4);
        synchronized (this.g) {
            try {
                if (this.m < 0) {
                    int i = yb8.b;
                    yb8.d("ActivityContent: negative number of WebViews.");
                }
                b();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b() {
        synchronized (this.g) {
            try {
                int i = this.k;
                int i2 = this.l;
                int i3 = this.b;
                if (!this.d) {
                    i3 = (i2 * i3) + (i * this.a);
                }
                if (i3 > this.n) {
                    this.n = i3;
                    aka akaVar = aka.B;
                    if (!akaVar.h.g().l()) {
                        e41 e41Var = this.e;
                        this.o = e41Var.s(this.h);
                        this.p = e41Var.s(this.i);
                    }
                    if (!akaVar.h.g().m()) {
                        this.q = this.f.g(this.i, this.j);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c(String str, boolean z, float f, float f2, float f3, float f4) {
        if (str != null) {
            if (str.length() >= this.c) {
                synchronized (this.g) {
                    try {
                        this.h.add(str);
                        this.k += str.length();
                        if (z) {
                            this.i.add(str);
                            this.j.add(new l87(f, f2, f3, f4, r10.size() - 1));
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof g87)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        String str = ((g87) obj).o;
        if (str == null || !str.equals(this.o)) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.o.hashCode();
    }

    public final String toString() {
        int i = this.l;
        int i2 = this.n;
        int i3 = this.k;
        String d = d(this.h);
        String d2 = d(this.i);
        String str = this.o;
        String str2 = this.p;
        String str3 = this.q;
        int length = String.valueOf(i).length();
        int length2 = String.valueOf(i2).length();
        int length3 = String.valueOf(i3).length();
        int length4 = d.length();
        int length5 = d2.length();
        StringBuilder sb = new StringBuilder(s97.l(length + 32 + length2 + 14 + length3 + 8 + length4 + 14 + length5 + 12 + String.valueOf(str).length(), 20, String.valueOf(str2).length(), 32, String.valueOf(str3).length()));
        rl0.s(sb, "ActivityContent fetchId: ", i, " score:", i2);
        lv0.y(sb, " total_length:", i3, "\n text: ", d);
        rl0.t(sb, "\n viewableText", d2, "\n signture: ", str);
        return sr1.o(sb, "\n viewableSignture: ", str2, "\n viewableSignatureForVertical: ", str3);
    }
}
