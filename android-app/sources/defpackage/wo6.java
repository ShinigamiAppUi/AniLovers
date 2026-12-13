package defpackage;

/* loaded from: classes.dex */
public final class wo6 implements im6 {
    public final /* synthetic */ byte a;
    public final ol8 b;
    public final nn6 c;

    public wo6(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new ol8(4);
                this.c = new nn6("image/webp", -1, -1);
                return;
            default:
                this.b = new ol8(4);
                this.c = new nn6("image/avif", -1, -1);
                return;
        }
    }

    @Override // defpackage.im6
    public final boolean b(jm6 jm6Var) {
        byte b = this.a;
        ol8 ol8Var = this.b;
        switch (b) {
            case 0:
                zl6 zl6Var = (zl6) jm6Var;
                zl6Var.a(4, false);
                ol8Var.y(4);
                zl6Var.B0(ol8Var.a, 0, 4, false);
                if (ol8Var.N() == 1718909296) {
                    ol8Var.y(4);
                    zl6Var.B0(ol8Var.a, 0, 4, false);
                    if (ol8Var.N() == 1635150182) {
                        return true;
                    }
                }
                return false;
            default:
                ol8Var.y(4);
                zl6 zl6Var2 = (zl6) jm6Var;
                zl6Var2.B0(ol8Var.a, 0, 4, false);
                if (ol8Var.N() == 1380533830) {
                    zl6Var2.a(4, false);
                    ol8Var.y(4);
                    zl6Var2.B0(ol8Var.a, 0, 4, false);
                    if (ol8Var.N() == 1464156752) {
                        return true;
                    }
                }
                return false;
        }
    }

    @Override // defpackage.im6
    public final void c() {
        byte b = this.a;
    }

    @Override // defpackage.im6
    public final void e(lm6 lm6Var) {
        byte b = this.a;
        nn6 nn6Var = this.c;
        switch (b) {
            case 0:
                nn6Var.e(lm6Var);
                return;
            default:
                nn6Var.e(lm6Var);
                return;
        }
    }

    @Override // defpackage.im6
    public final int f(jm6 jm6Var, mv1 mv1Var) {
        byte b = this.a;
        nn6 nn6Var = this.c;
        switch (b) {
            case 0:
                return nn6Var.f(jm6Var, mv1Var);
            default:
                return nn6Var.f(jm6Var, mv1Var);
        }
    }

    @Override // defpackage.im6
    public final void g(long j, long j2) {
        byte b = this.a;
        nn6 nn6Var = this.c;
        switch (b) {
            case 0:
                nn6Var.g(j, j2);
                return;
            default:
                nn6Var.g(j, j2);
                return;
        }
    }

    private final void a() {
    }

    private final void h() {
    }
}
