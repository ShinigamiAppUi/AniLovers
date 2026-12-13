package defpackage;

/* loaded from: classes.dex */
public final class bga {
    public static final bga d = new Object().c();
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public /* synthetic */ bga(xg xgVar) {
        this.a = xgVar.a;
        this.b = xgVar.b;
        this.c = xgVar.c;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && bga.class == obj.getClass()) {
                bga bgaVar = (bga) obj;
                if (this.a == bgaVar.a && this.b == bgaVar.b && this.c == bgaVar.c) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int i = (this.a ? 1 : 0) << 2;
        boolean z = this.b;
        return (z ? 1 : 0) + (z ? 1 : 0) + i + (this.c ? 1 : 0);
    }
}
