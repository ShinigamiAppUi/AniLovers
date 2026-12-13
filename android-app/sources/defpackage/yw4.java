package defpackage;

/* loaded from: classes.dex */
public final class yw4 {
    public final String a;
    public final String b;
    public final int c;
    public final long d;
    public final r11 e;
    public final String f;
    public final String g;

    public yw4(String str, String str2, int i, long j, r11 r11Var, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = j;
        this.e = r11Var;
        this.f = str3;
        this.g = str4;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof yw4) {
                yw4 yw4Var = (yw4) obj;
                if (!lu2.b(this.a, yw4Var.a) || !lu2.b(this.b, yw4Var.b) || this.c != yw4Var.c || this.d != yw4Var.d || !this.e.equals(yw4Var.e) || !this.f.equals(yw4Var.f) || !lu2.b(this.g, yw4Var.g)) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.g.hashCode() + rl0.f(this.f, (this.e.hashCode() + sm4.m(this.d, sm4.j(this.c, rl0.f(this.b, this.a.hashCode() * 31, 31), 31), 31)) * 31, 31);
    }

    public final String toString() {
        return "SessionInfo(sessionId=" + this.a + ", firstSessionId=" + this.b + ", sessionIndex=" + this.c + ", eventTimestampUs=" + this.d + ", dataCollectionStatus=" + this.e + ", firebaseInstallationId=" + this.f + ", firebaseAuthenticationToken=" + this.g + ')';
    }
}
