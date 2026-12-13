package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public abstract class wy implements dz2, Serializable {
    public final Object A;
    public final Class B;
    public final String C;
    public final String D;
    public final boolean E;
    public transient dz2 z;

    public wy(Object obj, Class cls, String str, String str2, boolean z) {
        this.A = obj;
        this.B = cls;
        this.C = str;
        this.D = str2;
        this.E = z;
    }

    public dz2 d() {
        wi4.a.getClass();
        return this;
    }

    public final ck0 e() {
        boolean z = this.E;
        Class cls = this.B;
        if (z) {
            wi4.a.getClass();
            return new m04(cls);
        }
        return wi4.a(cls);
    }
}
