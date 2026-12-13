package defpackage;

/* loaded from: classes.dex */
public final class yg {
    public static final yg d = new Object().a();
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public yg(xg xgVar) {
        this.a = xgVar.a;
        this.b = xgVar.b;
        this.c = xgVar.c;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && yg.class == obj.getClass()) {
                yg ygVar = (yg) obj;
                if (this.a == ygVar.a && this.b == ygVar.b && this.c == ygVar.c) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return ((this.a ? 1 : 0) << 2) + ((this.b ? 1 : 0) << 1) + (this.c ? 1 : 0);
    }
}
