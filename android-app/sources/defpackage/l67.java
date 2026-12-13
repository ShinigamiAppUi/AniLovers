package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* loaded from: classes.dex */
public final class l67 {
    public static final Object m = new Object();
    public static final cr6 n;
    public Object a = m;
    public cr6 b = n;
    public long c;
    public long d;
    public long e;
    public boolean f;
    public boolean g;
    public qk6 h;
    public boolean i;
    public long j;
    public int k;
    public int l;

    /* JADX WARN: Type inference failed for: r5v0, types: [rf6, yg6] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, qk6] */
    static {
        sl6 sl6Var;
        e99 e99Var = j99.A;
        oa9 oa9Var = oa9.D;
        List list = Collections.EMPTY_LIST;
        oa9 oa9Var2 = oa9.D;
        xn6 xn6Var = xn6.a;
        Uri uri = Uri.EMPTY;
        if (uri != null) {
            sl6Var = new sl6(uri, oa9Var2);
        } else {
            sl6Var = null;
        }
        n = new cr6("androidx.media3.common.Timeline", new rf6(), sl6Var, new Object(), eu6.C);
        String str = fs8.a;
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
        Integer.toString(5, 36);
        Integer.toString(6, 36);
        Integer.toString(7, 36);
        Integer.toString(8, 36);
        Integer.toString(9, 36);
        Integer.toString(10, 36);
        Integer.toString(11, 36);
        Integer.toString(12, 36);
        Integer.toString(13, 36);
        Integer.toString(14, 36);
    }

    public final void a(cr6 cr6Var, boolean z, boolean z2, qk6 qk6Var, long j) {
        this.a = m;
        if (cr6Var == null) {
            cr6Var = n;
        }
        this.b = cr6Var;
        this.c = -9223372036854775807L;
        this.d = -9223372036854775807L;
        this.e = -9223372036854775807L;
        this.f = z;
        this.g = z2;
        this.h = qk6Var;
        this.j = j;
        this.k = 0;
        this.l = 0;
        this.i = false;
    }

    public final boolean b() {
        if (this.h != null) {
            return true;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && l67.class.equals(obj.getClass())) {
                l67 l67Var = (l67) obj;
                if (Objects.equals(this.a, l67Var.a) && Objects.equals(this.b, l67Var.b) && Objects.equals(this.h, l67Var.h) && this.c == l67Var.c && this.d == l67Var.d && this.e == l67Var.e && this.f == l67Var.f && this.g == l67Var.g && this.i == l67Var.i && this.j == l67Var.j && this.k == l67Var.k && this.l == l67Var.l) {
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
        int hashCode2 = ((this.a.hashCode() + 217) * 31) + this.b.hashCode();
        qk6 qk6Var = this.h;
        if (qk6Var == null) {
            hashCode = 0;
        } else {
            hashCode = qk6Var.hashCode();
        }
        int i = ((hashCode2 * 961) + hashCode) * 31;
        long j = this.c;
        int i2 = (i + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.d;
        int i3 = (i2 + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.e;
        int i4 = ((((((i3 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (this.f ? 1 : 0)) * 31) + (this.g ? 1 : 0)) * 31) + (this.i ? 1 : 0);
        long j4 = this.j;
        return ((((((i4 * 961) + ((int) (j4 ^ (j4 >>> 32)))) * 31) + this.k) * 31) + this.l) * 31;
    }
}
