package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class eaa {
    public final long a;
    public final f77 b;
    public final int c;
    public final tpa d;
    public final long e;
    public final f77 f;
    public final int g;
    public final tpa h;
    public final long i;
    public final long j;

    public eaa(long j, f77 f77Var, int i, tpa tpaVar, long j2, f77 f77Var2, int i2, tpa tpaVar2, long j3, long j4) {
        this.a = j;
        this.b = f77Var;
        this.c = i;
        this.d = tpaVar;
        this.e = j2;
        this.f = f77Var2;
        this.g = i2;
        this.h = tpaVar2;
        this.i = j3;
        this.j = j4;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && eaa.class == obj.getClass()) {
                eaa eaaVar = (eaa) obj;
                if (this.a == eaaVar.a && this.c == eaaVar.c && this.e == eaaVar.e && this.g == eaaVar.g && this.i == eaaVar.i && this.j == eaaVar.j && this.b.equals(eaaVar.b) && Objects.equals(this.d, eaaVar.d) && Objects.equals(this.f, eaaVar.f) && Objects.equals(this.h, eaaVar.h)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), this.b, Integer.valueOf(this.c), this.d, Long.valueOf(this.e), this.f, Integer.valueOf(this.g), this.h, Long.valueOf(this.i), Long.valueOf(this.j));
    }
}
