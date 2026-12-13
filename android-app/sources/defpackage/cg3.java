package defpackage;

/* loaded from: classes.dex */
public final class cg3 {
    public static final cg3 f = new cg3(new bg3());
    public final long a;
    public final long b;
    public final long c;
    public final float d;
    public final float e;

    static {
        lv0.s(0, 1, 2, 3, 4);
    }

    public cg3(bg3 bg3Var) {
        long j = bg3Var.a;
        long j2 = bg3Var.b;
        long j3 = bg3Var.c;
        float f2 = bg3Var.d;
        float f3 = bg3Var.e;
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = f2;
        this.e = f3;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, bg3] */
    public final bg3 a() {
        ?? obj = new Object();
        obj.a = this.a;
        obj.b = this.b;
        obj.c = this.c;
        obj.d = this.d;
        obj.e = this.e;
        return obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cg3)) {
            return false;
        }
        cg3 cg3Var = (cg3) obj;
        if (this.a == cg3Var.a && this.b == cg3Var.b && this.c == cg3Var.c && this.d == cg3Var.d && this.e == cg3Var.e) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int i;
        long j = this.a;
        long j2 = this.b;
        int i2 = ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.c;
        int i3 = (i2 + ((int) ((j3 >>> 32) ^ j3))) * 31;
        float f2 = this.d;
        int i4 = 0;
        if (f2 != 0.0f) {
            i = Float.floatToIntBits(f2);
        } else {
            i = 0;
        }
        int i5 = (i3 + i) * 31;
        float f3 = this.e;
        if (f3 != 0.0f) {
            i4 = Float.floatToIntBits(f3);
        }
        return i5 + i4;
    }
}
