package defpackage;

/* loaded from: classes.dex */
public final class en {
    public String a;
    public int b;
    public String c;
    public String d;
    public long e;
    public long f;
    public String g;
    public byte h;

    public final fn a() {
        if (this.h == 3 && this.b != 0) {
            String str = this.a;
            int i = this.b;
            return new fn(str, this.c, this.e, this.f, this.d, this.g, i);
        }
        StringBuilder sb = new StringBuilder();
        if (this.b == 0) {
            sb.append(" registrationStatus");
        }
        if ((this.h & 1) == 0) {
            sb.append(" expiresInSecs");
        }
        if ((this.h & 2) == 0) {
            sb.append(" tokenCreationEpochInSecs");
        }
        yh.h(rl0.j("Missing required properties:", sb));
        return null;
    }
}
