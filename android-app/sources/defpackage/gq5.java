package defpackage;

/* loaded from: classes.dex */
public final class gq5 extends bq5 {
    public final /* synthetic */ byte a;
    public zp5 b;

    public /* synthetic */ gq5(zp5 zp5Var, byte b) {
        this.a = b;
        this.b = zp5Var;
    }

    @Override // defpackage.bq5, defpackage.xp5
    public void a(zp5 zp5Var) {
        switch (this.a) {
            case 1:
                sk skVar = (sk) this.b;
                if (!skVar.f0) {
                    skVar.M();
                    skVar.f0 = true;
                    return;
                }
                return;
            default:
                return;
        }
    }

    @Override // defpackage.bq5, defpackage.xp5
    public void c(zp5 zp5Var) {
        switch (this.a) {
            case 1:
                sk skVar = (sk) this.b;
                int i = skVar.e0 - 1;
                skVar.e0 = i;
                if (i == 0) {
                    skVar.f0 = false;
                    skVar.n();
                }
                zp5Var.C(this);
                return;
            case 2:
                this.b.E();
                zp5Var.C(this);
                return;
            default:
                return;
        }
    }

    @Override // defpackage.bq5, defpackage.xp5
    public void f(zp5 zp5Var) {
        switch (this.a) {
            case 0:
                sk skVar = (sk) this.b;
                skVar.c0.remove(zp5Var);
                if (!skVar.u()) {
                    skVar.z(skVar, av4.C, false);
                    skVar.R = true;
                    skVar.z(skVar, av4.B, false);
                    return;
                }
                return;
            default:
                return;
        }
    }

    public /* synthetic */ gq5() {
        this.a = (byte) 1;
    }
}
