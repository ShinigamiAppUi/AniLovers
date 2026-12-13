package defpackage;

/* loaded from: classes.dex */
public final class on3 {
    public float a;
    public float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final int g;
    public final int h;
    public final boolean i;

    public on3(float f, float f2, float f3, float f4, float f5, float f6, int i, int i2, boolean z) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
        this.g = i;
        this.h = i2;
        this.i = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof on3)) {
            return false;
        }
        on3 on3Var = (on3) obj;
        if (Float.compare(this.a, on3Var.a) == 0 && Float.compare(this.b, on3Var.b) == 0 && Float.compare(this.c, on3Var.c) == 0 && Float.compare(this.d, on3Var.d) == 0 && Float.compare(this.e, on3Var.e) == 0 && Float.compare(this.f, on3Var.f) == 0 && this.g == on3Var.g && this.h == on3Var.h && this.i == on3Var.i) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.i) + sm4.j(this.h, sm4.j(this.g, (Float.hashCode(this.f) + ((Float.hashCode(this.e) + ((Float.hashCode(this.d) + ((Float.hashCode(this.c) + ((Float.hashCode(this.b) + (Float.hashCode(this.a) * 31)) * 31)) * 31)) * 31)) * 31)) * 31, 31), 31);
    }

    public final String toString() {
        float f = this.a;
        float f2 = this.b;
        StringBuilder sb = new StringBuilder("Particle(x=");
        sb.append(f);
        sb.append(", y=");
        sb.append(f2);
        sb.append(", size=");
        sb.append(this.c);
        sb.append(", speed=");
        sb.append(this.d);
        sb.append(", drift=");
        sb.append(this.e);
        sb.append(", phase=");
        sb.append(this.f);
        sb.append(", alpha=");
        rl0.r(sb, this.g, ", color=", this.h, ", comet=");
        return lv0.l(")", sb, this.i);
    }
}
