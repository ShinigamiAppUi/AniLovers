package defpackage;

/* loaded from: classes.dex */
public final class ql {
    public long a;
    public String b;
    public tx0 c;
    public ux0 d;
    public vx0 e;
    public yx0 f;
    public byte g;

    public final rl a() {
        String str;
        tx0 tx0Var;
        ux0 ux0Var;
        if (this.g == 1 && (str = this.b) != null && (tx0Var = this.c) != null && (ux0Var = this.d) != null) {
            return new rl(this.a, str, tx0Var, ux0Var, this.e, this.f);
        }
        StringBuilder sb = new StringBuilder();
        if ((1 & this.g) == 0) {
            sb.append(" timestamp");
        }
        if (this.b == null) {
            sb.append(" type");
        }
        if (this.c == null) {
            sb.append(" app");
        }
        if (this.d == null) {
            sb.append(" device");
        }
        yh.h(rl0.j("Missing required properties:", sb));
        return null;
    }
}
