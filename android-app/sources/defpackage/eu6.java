package defpackage;

import android.text.TextUtils;
import java.util.Arrays;
import java.util.Objects;

/* loaded from: classes.dex */
public final class eu6 {
    public static final eu6 C;
    public final Integer A;
    public final j99 B;
    public final CharSequence a;
    public final CharSequence b;
    public final CharSequence c;
    public final CharSequence d;
    public final CharSequence e;
    public final byte[] f;
    public final Integer g;
    public final Integer h;
    public final Integer i;
    public final Integer j;
    public final Boolean k;
    public final Integer l;
    public final Integer m;
    public final Integer n;
    public final Integer o;
    public final Integer p;
    public final Integer q;
    public final Integer r;
    public final CharSequence s;
    public final CharSequence t;
    public final CharSequence u;
    public final CharSequence v;
    public final Integer w;
    public final Integer x;
    public final CharSequence y;
    public final CharSequence z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, mt6] */
    static {
        ?? obj = new Object();
        e99 e99Var = j99.A;
        obj.A = oa9.D;
        C = new eu6(obj);
        String str = fs8.a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
        Integer.toString(5, 36);
        Integer.toString(6, 36);
        Integer.toString(8, 36);
        Integer.toString(9, 36);
        Integer.toString(10, 36);
        Integer.toString(11, 36);
        Integer.toString(12, 36);
        Integer.toString(13, 36);
        Integer.toString(14, 36);
        Integer.toString(15, 36);
        Integer.toString(16, 36);
        Integer.toString(17, 36);
        Integer.toString(18, 36);
        Integer.toString(19, 36);
        Integer.toString(20, 36);
        Integer.toString(21, 36);
        Integer.toString(22, 36);
        Integer.toString(23, 36);
        Integer.toString(24, 36);
        Integer.toString(25, 36);
        Integer.toString(26, 36);
        Integer.toString(27, 36);
        Integer.toString(28, 36);
        Integer.toString(29, 36);
        Integer.toString(30, 36);
        Integer.toString(31, 36);
        Integer.toString(32, 36);
        Integer.toString(33, 36);
        Integer.toString(34, 36);
        Integer.toString(35, 36);
        Integer.toString(1000, 36);
    }

    public eu6(mt6 mt6Var) {
        Boolean bool = mt6Var.k;
        Integer num = mt6Var.z;
        Integer num2 = mt6Var.j;
        int i = 1;
        int i2 = 0;
        if (bool != null) {
            if (!bool.booleanValue()) {
                num2 = -1;
            } else if (num2 == null || num2.intValue() == -1) {
                if (num != null) {
                    switch (num.intValue()) {
                        case lb7.zzm /* 21 */:
                            i = 2;
                            break;
                        case 22:
                            i = 3;
                            break;
                        case 23:
                            i = 4;
                            break;
                        case 24:
                            i = 5;
                            break;
                        case 25:
                            i = 6;
                            break;
                    }
                    num2 = Integer.valueOf(i);
                }
                i = 0;
                num2 = Integer.valueOf(i);
            }
        } else if (num2 != null) {
            boolean z = num2.intValue() != -1;
            bool = Boolean.valueOf(z);
            if (z && num == null) {
                switch (num2.intValue()) {
                    case 1:
                        break;
                    case 2:
                        i2 = 21;
                        break;
                    case 3:
                        i2 = 22;
                        break;
                    case 4:
                        i2 = 23;
                        break;
                    case 5:
                        i2 = 24;
                        break;
                    case 6:
                        i2 = 25;
                        break;
                    default:
                        i2 = 20;
                        break;
                }
                num = Integer.valueOf(i2);
            }
        } else {
            num2 = null;
        }
        this.a = mt6Var.a;
        this.b = mt6Var.b;
        this.c = mt6Var.c;
        this.d = mt6Var.d;
        this.e = mt6Var.e;
        this.f = mt6Var.f;
        this.g = mt6Var.g;
        this.h = mt6Var.h;
        this.i = mt6Var.i;
        this.j = num2;
        this.k = bool;
        Integer num3 = mt6Var.l;
        this.l = num3;
        this.m = num3;
        this.n = mt6Var.m;
        this.o = mt6Var.n;
        this.p = mt6Var.o;
        this.q = mt6Var.p;
        this.r = mt6Var.q;
        this.s = mt6Var.r;
        this.t = mt6Var.s;
        this.u = mt6Var.t;
        this.v = mt6Var.u;
        this.w = mt6Var.v;
        this.x = mt6Var.w;
        this.y = mt6Var.x;
        this.z = mt6Var.y;
        this.A = num;
        this.B = mt6Var.A;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, mt6] */
    public final mt6 a() {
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
        obj.l = this.m;
        obj.m = this.n;
        obj.n = this.o;
        obj.o = this.p;
        obj.p = this.q;
        obj.q = this.r;
        obj.r = this.s;
        obj.s = this.t;
        obj.t = this.u;
        obj.v = this.w;
        obj.u = this.v;
        obj.w = this.x;
        obj.x = this.y;
        obj.y = this.z;
        obj.z = this.A;
        obj.A = this.B;
        return obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && eu6.class == obj.getClass()) {
            eu6 eu6Var = (eu6) obj;
            if (TextUtils.equals(this.a, eu6Var.a) && TextUtils.equals(this.b, eu6Var.b) && TextUtils.equals(this.c, eu6Var.c) && TextUtils.equals(this.d, eu6Var.d) && TextUtils.equals(null, null) && TextUtils.equals(null, null) && TextUtils.equals(this.e, eu6Var.e) && Arrays.equals(this.f, eu6Var.f) && Objects.equals(this.g, eu6Var.g) && Objects.equals(this.h, eu6Var.h) && Objects.equals(this.i, eu6Var.i) && Objects.equals(this.j, eu6Var.j) && Objects.equals(this.k, eu6Var.k) && Objects.equals(this.m, eu6Var.m) && Objects.equals(this.n, eu6Var.n) && Objects.equals(this.o, eu6Var.o) && Objects.equals(this.p, eu6Var.p) && Objects.equals(this.q, eu6Var.q) && Objects.equals(this.r, eu6Var.r) && TextUtils.equals(this.s, eu6Var.s) && TextUtils.equals(this.t, eu6Var.t) && TextUtils.equals(this.u, eu6Var.u) && TextUtils.equals(this.v, eu6Var.v) && Objects.equals(this.w, eu6Var.w) && Objects.equals(this.x, eu6Var.x) && TextUtils.equals(this.y, eu6Var.y) && TextUtils.equals(null, null) && TextUtils.equals(this.z, eu6Var.z) && Objects.equals(this.A, eu6Var.A) && Objects.equals(this.B, eu6Var.B)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d, null, null, this.e, null, null, null, Integer.valueOf(Arrays.hashCode(this.f)), this.g, null, this.h, this.i, this.j, this.k, null, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, null, this.z, this.A, Boolean.TRUE, this.B);
    }
}
