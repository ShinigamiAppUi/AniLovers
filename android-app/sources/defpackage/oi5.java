package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.UUID;

/* loaded from: classes.dex */
public final class oi5 {
    public static final Object o = new Object();
    public static final gg3 p;
    public Object a = o;
    public gg3 b = p;
    public long c;
    public long d;
    public long e;
    public boolean f;
    public boolean g;
    public cg3 h;
    public boolean i;
    public long j;
    public long k;
    public int l;
    public int m;
    public long n;

    /* JADX WARN: Type inference failed for: r13v0, types: [zf3, yf3] */
    static {
        boolean z;
        dg3 dg3Var;
        mv1 mv1Var = new mv1();
        n11 n11Var = new n11();
        List list = Collections.EMPTY_LIST;
        tq2 tq2Var = wq2.A;
        ck4 ck4Var = ck4.D;
        bg3 bg3Var = new bg3();
        eg3 eg3Var = eg3.a;
        Uri uri = Uri.EMPTY;
        if (((Uri) n11Var.B) != null && ((UUID) n11Var.A) == null) {
            z = false;
        } else {
            z = true;
        }
        st9.p(z);
        ag3 ag3Var = null;
        if (uri != null) {
            if (((UUID) n11Var.A) != null) {
                ag3Var = new ag3(n11Var);
            }
            dg3Var = new dg3(uri, null, ag3Var, list, ck4Var, -9223372036854775807L);
        } else {
            dg3Var = null;
        }
        p = new gg3("androidx.media3.common.Timeline", new yf3(mv1Var), dg3Var, new cg3(bg3Var), ng3.E, eg3Var);
        lv0.s(1, 2, 3, 4, 5);
        lv0.s(6, 7, 8, 9, 10);
        hx5.E(11);
        hx5.E(12);
        hx5.E(13);
        hx5.E(14);
    }

    public final boolean a() {
        if (this.h != null) {
            return true;
        }
        return false;
    }

    public final void b(Object obj, gg3 gg3Var, boolean z, boolean z2, cg3 cg3Var, long j, long j2, int i, int i2) {
        gg3 gg3Var2;
        this.a = obj;
        if (gg3Var != null) {
            gg3Var2 = gg3Var;
        } else {
            gg3Var2 = p;
        }
        this.b = gg3Var2;
        if (gg3Var != null) {
            dg3 dg3Var = gg3Var.b;
        }
        this.c = -9223372036854775807L;
        this.d = -9223372036854775807L;
        this.e = -9223372036854775807L;
        this.f = z;
        this.g = z2;
        this.h = cg3Var;
        this.j = j;
        this.k = j2;
        this.l = i;
        this.m = i2;
        this.n = 0L;
        this.i = false;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && oi5.class.equals(obj.getClass())) {
                oi5 oi5Var = (oi5) obj;
                if (Objects.equals(this.a, oi5Var.a) && Objects.equals(this.b, oi5Var.b) && Objects.equals(this.h, oi5Var.h) && this.c == oi5Var.c && this.d == oi5Var.d && this.e == oi5Var.e && this.f == oi5Var.f && this.g == oi5Var.g && this.i == oi5Var.i && this.j == oi5Var.j && this.k == oi5Var.k && this.l == oi5Var.l && this.m == oi5Var.m && this.n == oi5Var.n) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2 = (this.b.hashCode() + ((this.a.hashCode() + 217) * 31)) * 961;
        cg3 cg3Var = this.h;
        if (cg3Var == null) {
            hashCode = 0;
        } else {
            hashCode = cg3Var.hashCode();
        }
        long j = this.c;
        int i = (((hashCode2 + hashCode) * 31) + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.d;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.e;
        int i3 = (((((((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (this.f ? 1 : 0)) * 31) + (this.g ? 1 : 0)) * 31) + (this.i ? 1 : 0)) * 31;
        long j4 = this.j;
        int i4 = (i3 + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.k;
        int i5 = (((((i4 + ((int) (j5 ^ (j5 >>> 32)))) * 31) + this.l) * 31) + this.m) * 31;
        long j6 = this.n;
        return i5 + ((int) (j6 ^ (j6 >>> 32)));
    }
}
