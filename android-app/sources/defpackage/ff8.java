package defpackage;

import java.util.Map;

/* loaded from: classes.dex */
public final class ff8 implements gf8 {
    public final Map a;
    public final cr7 b;
    public final f48 c;

    public ff8(Map map, cr7 cr7Var, f48 f48Var) {
        this.a = map;
        this.b = cr7Var;
        this.c = f48Var;
    }

    @Override // defpackage.gf8
    public final u43 b(ho7 ho7Var) {
        this.c.t0(ho7Var);
        kc9 y = dl6.y(new ne8(3));
        byte b = 0;
        for (String str : ((String) b47.e.c.a(xb7.z9)).split(",")) {
            sy9 sy9Var = (sy9) this.a.get(str.trim());
            if (sy9Var != null) {
                y = dl6.F(y, ne8.class, new w37(sy9Var, ho7Var, (byte) 8), this.b);
            }
        }
        y.e(new gd9(y, new ld8((Object) this, (byte) 1), b), dr7.h);
        return y;
    }
}
