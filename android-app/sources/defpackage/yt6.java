package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class yt6 {
    public final ju6 a;
    public final lu6 b;
    public final bo6 c;
    public final fr5 d;
    public final boolean e;
    public final boolean f;
    public int g;
    public ima h;

    public yt6(ju6 ju6Var, lu6 lu6Var, bo6 bo6Var) {
        boolean z;
        fr5 fr5Var;
        this.a = ju6Var;
        this.b = lu6Var;
        this.c = bo6Var;
        int i = ju6Var.b;
        ima imaVar = ju6Var.g;
        if (i == 2) {
            z = true;
        } else {
            z = false;
        }
        this.e = z;
        this.f = Objects.equals(imaVar.o, "application/x-itut-t35");
        if ("audio/true-hd".equals(imaVar.o)) {
            fr5Var = new fr5((byte) 1);
        } else {
            fr5Var = null;
        }
        this.d = fr5Var;
    }
}
