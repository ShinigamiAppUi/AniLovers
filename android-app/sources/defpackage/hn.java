package defpackage;

/* loaded from: classes.dex */
public final class hn {
    public String a;
    public String b;
    public String c;
    public String d;
    public long e;
    public byte f;

    public final in a() {
        if (this.f == 1 && this.a != null && this.b != null && this.c != null && this.d != null) {
            return new in(this.a, this.b, this.c, this.d, this.e);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" rolloutId");
        }
        if (this.b == null) {
            sb.append(" variantId");
        }
        if (this.c == null) {
            sb.append(" parameterKey");
        }
        if (this.d == null) {
            sb.append(" parameterValue");
        }
        if ((this.f & 1) == 0) {
            sb.append(" templateVersion");
        }
        yh.h(rl0.j("Missing required properties:", sb));
        return null;
    }
}
