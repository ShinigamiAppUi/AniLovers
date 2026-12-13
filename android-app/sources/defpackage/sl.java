package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class sl {
    public rx0 a;
    public List b;
    public List c;
    public Boolean d;
    public sx0 e;
    public List f;
    public int g;
    public byte h;

    public final tl a() {
        rx0 rx0Var;
        if (this.h == 1 && (rx0Var = this.a) != null) {
            return new tl(rx0Var, this.b, this.c, this.d, this.e, this.f, this.g);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" execution");
        }
        if ((this.h & 1) == 0) {
            sb.append(" uiOrientation");
        }
        yh.h(rl0.j("Missing required properties:", sb));
        return null;
    }
}
