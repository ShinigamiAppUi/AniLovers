package defpackage;

/* loaded from: classes.dex */
public final class on {
    public final pn a;
    public final rn b;
    public final qn c;

    public on(pn pnVar, rn rnVar, qn qnVar) {
        this.a = pnVar;
        this.b = rnVar;
        this.c = qnVar;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof on) {
                on onVar = (on) obj;
                if (this.a.equals(onVar.a) && this.b.equals(onVar.b) && this.c.equals(onVar.c)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.c.hashCode() ^ ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003);
    }

    public final String toString() {
        return "StaticSessionData{appData=" + this.a + ", osData=" + this.b + ", deviceData=" + this.c + "}";
    }
}
