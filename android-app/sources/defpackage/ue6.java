package defpackage;

/* loaded from: classes.dex */
public final class ue6 extends ye6 {
    public final /* synthetic */ ye6 c;
    public final /* synthetic */ ye6 d;

    public ue6(ye6 ye6Var, ye6 ye6Var2) {
        this.c = ye6Var;
        this.d = ye6Var2;
    }

    @Override // defpackage.ye6
    public final void a() {
        ye6 ye6Var = this.d;
        try {
            this.c.a();
        } finally {
            ye6Var.a();
        }
    }
}
