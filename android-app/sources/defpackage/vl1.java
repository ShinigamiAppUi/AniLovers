package defpackage;

import java.security.MessageDigest;

/* loaded from: classes.dex */
public final class vl1 implements iz2 {
    public final Object b;
    public final int c;
    public final int d;
    public final Class e;
    public final Class f;
    public final iz2 g;
    public final ly h;
    public final xz3 i;
    public int j;

    public vl1(Object obj, iz2 iz2Var, int i, int i2, ly lyVar, Class cls, Class cls2, xz3 xz3Var) {
        b79.e("Argument must not be null", obj);
        this.b = obj;
        this.g = iz2Var;
        this.c = i;
        this.d = i2;
        this.h = lyVar;
        this.e = cls;
        b79.e("Transcode class must not be null", cls2);
        this.f = cls2;
        this.i = xz3Var;
    }

    @Override // defpackage.iz2
    public final void b(MessageDigest messageDigest) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.iz2
    public final boolean equals(Object obj) {
        if (obj instanceof vl1) {
            vl1 vl1Var = (vl1) obj;
            if (this.b.equals(vl1Var.b) && this.g.equals(vl1Var.g) && this.d == vl1Var.d && this.c == vl1Var.c && this.h.equals(vl1Var.h) && this.e.equals(vl1Var.e) && this.f.equals(vl1Var.f) && this.i.equals(vl1Var.i)) {
                return true;
            }
            return false;
        }
        return false;
    }

    @Override // defpackage.iz2
    public final int hashCode() {
        int i = this.j;
        if (i == 0) {
            int hashCode = this.b.hashCode();
            this.j = hashCode;
            int hashCode2 = ((((this.g.hashCode() + (hashCode * 31)) * 31) + this.c) * 31) + this.d;
            this.j = hashCode2;
            int hashCode3 = this.h.hashCode() + (hashCode2 * 31);
            this.j = hashCode3;
            int hashCode4 = this.e.hashCode() + (hashCode3 * 31);
            this.j = hashCode4;
            int hashCode5 = this.f.hashCode() + (hashCode4 * 31);
            this.j = hashCode5;
            int hashCode6 = this.i.b.hashCode() + (hashCode5 * 31);
            this.j = hashCode6;
            return hashCode6;
        }
        return i;
    }

    public final String toString() {
        return "EngineKey{model=" + this.b + ", width=" + this.c + ", height=" + this.d + ", resourceClass=" + this.e + ", transcodeClass=" + this.f + ", signature=" + this.g + ", hashCode=" + this.j + ", transformations=" + this.h + ", options=" + this.i + '}';
    }
}
