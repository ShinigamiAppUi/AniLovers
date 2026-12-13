package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class kl {
    public String a;
    public String b;
    public String c;
    public long d;
    public Long e;
    public boolean f;
    public kx0 g;
    public by0 h;
    public ay0 i;
    public lx0 j;
    public List k;
    public int l;
    public byte m;

    public final ll a() {
        String str;
        String str2;
        kx0 kx0Var;
        if (this.m == 7 && (str = this.a) != null && (str2 = this.b) != null && (kx0Var = this.g) != null) {
            return new ll(str, str2, this.c, this.d, this.e, this.f, kx0Var, this.h, this.i, this.j, this.k, this.l);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" generator");
        }
        if (this.b == null) {
            sb.append(" identifier");
        }
        if ((this.m & 1) == 0) {
            sb.append(" startedAt");
        }
        if ((this.m & 2) == 0) {
            sb.append(" crashed");
        }
        if (this.g == null) {
            sb.append(" app");
        }
        if ((this.m & 4) == 0) {
            sb.append(" generatorType");
        }
        yh.h(rl0.j("Missing required properties:", sb));
        return null;
    }
}
