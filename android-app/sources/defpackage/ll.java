package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class ll extends cy0 {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final Long e;
    public final boolean f;
    public final kx0 g;
    public final by0 h;
    public final ay0 i;
    public final lx0 j;
    public final List k;
    public final int l;

    public ll(String str, String str2, String str3, long j, Long l, boolean z, kx0 kx0Var, by0 by0Var, ay0 ay0Var, lx0 lx0Var, List list, int i) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
        this.e = l;
        this.f = z;
        this.g = kx0Var;
        this.h = by0Var;
        this.i = ay0Var;
        this.j = lx0Var;
        this.k = list;
        this.l = i;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [kl, java.lang.Object] */
    @Override // defpackage.cy0
    public final kl a() {
        ?? obj = new Object();
        obj.a = this.a;
        obj.b = this.b;
        obj.c = this.c;
        obj.d = this.d;
        obj.e = this.e;
        obj.f = this.f;
        obj.g = this.g;
        obj.h = this.h;
        obj.i = this.i;
        obj.j = this.j;
        obj.k = this.k;
        obj.l = this.l;
        obj.m = (byte) 7;
        return obj;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof cy0) {
            ll llVar = (ll) ((cy0) obj);
            if (this.a.equals(llVar.a) && this.b.equals(llVar.b)) {
                String str = llVar.c;
                String str2 = this.c;
                if (str2 != null ? str2.equals(str) : str == null) {
                    if (this.d == llVar.d) {
                        Long l = llVar.e;
                        Long l2 = this.e;
                        if (l2 != null ? l2.equals(l) : l == null) {
                            if (this.f == llVar.f && this.g.equals(llVar.g)) {
                                by0 by0Var = llVar.h;
                                by0 by0Var2 = this.h;
                                if (by0Var2 != null ? by0Var2.equals(by0Var) : by0Var == null) {
                                    ay0 ay0Var = llVar.i;
                                    ay0 ay0Var2 = this.i;
                                    if (ay0Var2 != null ? ay0Var2.equals(ay0Var) : ay0Var == null) {
                                        lx0 lx0Var = llVar.j;
                                        lx0 lx0Var2 = this.j;
                                        if (lx0Var2 != null ? lx0Var2.equals(lx0Var) : lx0Var == null) {
                                            List list = llVar.k;
                                            List list2 = this.k;
                                            if (list2 != null ? list2.equals(list) : list == null) {
                                                if (this.l == llVar.l) {
                                                    return true;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2;
        int i;
        int hashCode3;
        int hashCode4;
        int hashCode5;
        int hashCode6 = (((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003;
        int i2 = 0;
        String str = this.c;
        if (str == null) {
            hashCode = 0;
        } else {
            hashCode = str.hashCode();
        }
        long j = this.d;
        int i3 = (((hashCode6 ^ hashCode) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003;
        Long l = this.e;
        if (l == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = l.hashCode();
        }
        int i4 = (i3 ^ hashCode2) * 1000003;
        if (this.f) {
            i = 1231;
        } else {
            i = 1237;
        }
        int hashCode7 = (((i4 ^ i) * 1000003) ^ this.g.hashCode()) * 1000003;
        by0 by0Var = this.h;
        if (by0Var == null) {
            hashCode3 = 0;
        } else {
            hashCode3 = by0Var.hashCode();
        }
        int i5 = (hashCode7 ^ hashCode3) * 1000003;
        ay0 ay0Var = this.i;
        if (ay0Var == null) {
            hashCode4 = 0;
        } else {
            hashCode4 = ay0Var.hashCode();
        }
        int i6 = (i5 ^ hashCode4) * 1000003;
        lx0 lx0Var = this.j;
        if (lx0Var == null) {
            hashCode5 = 0;
        } else {
            hashCode5 = lx0Var.hashCode();
        }
        int i7 = (i6 ^ hashCode5) * 1000003;
        List list = this.k;
        if (list != null) {
            i2 = list.hashCode();
        }
        return this.l ^ ((i7 ^ i2) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Session{generator=");
        sb.append(this.a);
        sb.append(", identifier=");
        sb.append(this.b);
        sb.append(", appQualitySessionId=");
        sb.append(this.c);
        sb.append(", startedAt=");
        sb.append(this.d);
        sb.append(", endedAt=");
        sb.append(this.e);
        sb.append(", crashed=");
        sb.append(this.f);
        sb.append(", app=");
        sb.append(this.g);
        sb.append(", user=");
        sb.append(this.h);
        sb.append(", os=");
        sb.append(this.i);
        sb.append(", device=");
        sb.append(this.j);
        sb.append(", events=");
        sb.append(this.k);
        sb.append(", generatorType=");
        return rl0.k(sb, this.l, "}");
    }
}
