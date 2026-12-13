package defpackage;

import java.util.HashSet;

/* loaded from: classes.dex */
public final class ut0 {
    public static final ut0 i;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public int a = 1;
    public long f = -1;
    public long g = -1;
    public qu0 h = new qu0();

    /* JADX WARN: Type inference failed for: r1v0, types: [ut0, java.lang.Object] */
    static {
        qu0 qu0Var = new qu0();
        ?? obj = new Object();
        obj.a = 1;
        obj.f = -1L;
        obj.g = -1L;
        new HashSet();
        obj.b = false;
        obj.c = false;
        obj.a = 1;
        obj.d = false;
        obj.e = false;
        obj.h = qu0Var;
        obj.f = -1L;
        obj.g = -1L;
        i = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ut0.class == obj.getClass()) {
            ut0 ut0Var = (ut0) obj;
            if (this.b == ut0Var.b && this.c == ut0Var.c && this.d == ut0Var.d && this.e == ut0Var.e && this.f == ut0Var.f && this.g == ut0Var.g && this.a == ut0Var.a) {
                return this.h.equals(ut0Var.h);
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        int A = ((((((((lv0.A(this.a) * 31) + (this.b ? 1 : 0)) * 31) + (this.c ? 1 : 0)) * 31) + (this.d ? 1 : 0)) * 31) + (this.e ? 1 : 0)) * 31;
        long j = this.f;
        int i2 = (A + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.g;
        return this.h.a.hashCode() + ((i2 + ((int) (j2 ^ (j2 >>> 32)))) * 31);
    }
}
