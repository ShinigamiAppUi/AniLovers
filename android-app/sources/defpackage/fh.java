package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class fh {
    public final int a;
    public final int b;
    public final int c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final gg g;
    public final int h;
    public final int i;
    public final boolean j;
    public final boolean k;

    public fh(eh ehVar) {
        this.a = ehVar.a;
        this.b = ehVar.b;
        this.c = ehVar.c;
        this.d = ehVar.d;
        this.e = ehVar.e;
        this.f = ehVar.f;
        this.g = ehVar.g;
        this.h = ehVar.h;
        this.i = ehVar.i;
        this.j = ehVar.j;
        this.k = ehVar.k;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [eh, java.lang.Object] */
    public final eh a() {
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
        return obj;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && fh.class == obj.getClass()) {
                fh fhVar = (fh) obj;
                if (this.a == fhVar.a && this.b == fhVar.b && this.c == fhVar.c && this.d == fhVar.d && this.e == fhVar.e && this.f == fhVar.f && this.h == fhVar.h && this.i == fhVar.i && this.j == fhVar.j && this.k == fhVar.k && this.g.equals(fhVar.g)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.c), Boolean.valueOf(this.d), Boolean.valueOf(this.e), Integer.valueOf(this.f), this.g, Integer.valueOf(this.h), Integer.valueOf(this.i), Boolean.valueOf(this.k), Boolean.valueOf(this.j));
    }
}
