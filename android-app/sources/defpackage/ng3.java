package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import java.util.Arrays;
import java.util.Objects;

/* loaded from: classes.dex */
public final class ng3 {
    public static final ng3 E = new ng3(new lg3());
    public final CharSequence A;
    public final CharSequence B;
    public final Integer C;
    public final wq2 D;
    public final CharSequence a;
    public final CharSequence b;
    public final CharSequence c;
    public final CharSequence d;
    public final String e;
    public final CharSequence f;
    public final byte[] g;
    public final Integer h;
    public final Uri i;
    public final Integer j;
    public final Integer k;
    public final Integer l;
    public final Boolean m;
    public final Integer n;
    public final Integer o;
    public final Integer p;
    public final Integer q;
    public final Integer r;
    public final Integer s;
    public final Integer t;
    public final CharSequence u;
    public final CharSequence v;
    public final CharSequence w;
    public final CharSequence x;
    public final Integer y;
    public final Integer z;

    static {
        lv0.s(0, 1, 2, 3, 4);
        lv0.s(5, 6, 8, 9, 10);
        lv0.s(11, 12, 13, 14, 15);
        lv0.s(16, 17, 18, 19, 20);
        lv0.s(21, 22, 23, 24, 25);
        lv0.s(26, 27, 28, 29, 30);
        lv0.s(31, 32, 33, 34, 35);
        hx5.E(1000);
    }

    public ng3(lg3 lg3Var) {
        Boolean bool = lg3Var.m;
        Integer num = lg3Var.l;
        Integer num2 = lg3Var.B;
        int i = 1;
        int i2 = 0;
        if (bool != null) {
            if (!bool.booleanValue()) {
                num = -1;
            } else if (num == null || num.intValue() == -1) {
                if (num2 != null) {
                    switch (num2.intValue()) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        case 10:
                        case 11:
                        case 12:
                        case 13:
                        case 14:
                        case 15:
                        case 16:
                        case 17:
                        case 18:
                        case 19:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                            break;
                        case 20:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        default:
                            i = 0;
                            break;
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
                    i2 = i;
                }
                num = Integer.valueOf(i2);
            }
        } else if (num != null) {
            boolean z = num.intValue() != -1;
            bool = Boolean.valueOf(z);
            if (z && num2 == null) {
                switch (num.intValue()) {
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
                num2 = Integer.valueOf(i2);
            }
        }
        this.a = lg3Var.a;
        this.b = lg3Var.b;
        this.c = lg3Var.c;
        this.d = lg3Var.d;
        this.e = lg3Var.e;
        this.f = lg3Var.f;
        this.g = lg3Var.g;
        this.h = lg3Var.h;
        this.i = lg3Var.i;
        this.j = lg3Var.j;
        this.k = lg3Var.k;
        this.l = num;
        this.m = bool;
        Integer num3 = lg3Var.n;
        this.n = num3;
        this.o = num3;
        this.p = lg3Var.o;
        this.q = lg3Var.p;
        this.r = lg3Var.q;
        this.s = lg3Var.r;
        this.t = lg3Var.s;
        this.u = lg3Var.t;
        this.v = lg3Var.u;
        this.w = lg3Var.v;
        this.x = lg3Var.w;
        this.y = lg3Var.x;
        this.z = lg3Var.y;
        this.A = lg3Var.z;
        this.B = lg3Var.A;
        this.C = num2;
        this.D = lg3Var.C;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [lg3, java.lang.Object] */
    public final lg3 a() {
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
        obj.m = this.m;
        obj.n = this.o;
        obj.o = this.p;
        obj.p = this.q;
        obj.q = this.r;
        obj.r = this.s;
        obj.s = this.t;
        obj.t = this.u;
        obj.u = this.v;
        obj.v = this.w;
        obj.x = this.y;
        obj.w = this.x;
        obj.y = this.z;
        obj.z = this.A;
        obj.A = this.B;
        obj.B = this.C;
        obj.C = this.D;
        return obj;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && ng3.class == obj.getClass()) {
                ng3 ng3Var = (ng3) obj;
                if (TextUtils.equals(this.a, ng3Var.a) && TextUtils.equals(this.b, ng3Var.b) && TextUtils.equals(this.c, ng3Var.c) && TextUtils.equals(this.d, ng3Var.d) && TextUtils.equals(null, null) && TextUtils.equals(this.e, ng3Var.e) && TextUtils.equals(this.f, ng3Var.f) && Arrays.equals(this.g, ng3Var.g) && Objects.equals(this.h, ng3Var.h) && Objects.equals(this.i, ng3Var.i) && Objects.equals(this.j, ng3Var.j) && Objects.equals(this.k, ng3Var.k) && Objects.equals(this.l, ng3Var.l) && Objects.equals(this.m, ng3Var.m) && Objects.equals(this.o, ng3Var.o) && Objects.equals(this.p, ng3Var.p) && Objects.equals(this.q, ng3Var.q) && Objects.equals(this.r, ng3Var.r) && Objects.equals(this.s, ng3Var.s) && Objects.equals(this.t, ng3Var.t) && TextUtils.equals(this.u, ng3Var.u) && TextUtils.equals(this.v, ng3Var.v) && TextUtils.equals(this.w, ng3Var.w) && TextUtils.equals(this.x, ng3Var.x) && Objects.equals(this.y, ng3Var.y) && Objects.equals(this.z, ng3Var.z) && TextUtils.equals(this.A, ng3Var.A) && TextUtils.equals(null, null) && TextUtils.equals(this.B, ng3Var.B) && Objects.equals(this.C, ng3Var.C) && Objects.equals(this.D, ng3Var.D)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d, null, this.e, this.f, null, null, null, Integer.valueOf(Arrays.hashCode(this.g)), this.h, this.i, this.j, this.k, this.l, this.m, null, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, null, this.B, this.C, true, this.D);
    }
}
