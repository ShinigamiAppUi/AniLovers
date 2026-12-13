package defpackage;

/* loaded from: classes.dex */
public final class wi8 extends jh8 {
    public final /* synthetic */ byte D;
    public final /* synthetic */ k28 E;
    public final /* synthetic */ nr1 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wi8(nr1 nr1Var, k28 k28Var, byte b) {
        super((am8) nr1Var.A, true);
        this.D = b;
        switch (b) {
            case 1:
                this.E = k28Var;
                this.F = nr1Var;
                super((am8) nr1Var.A, true);
                return;
            case 2:
                this.E = k28Var;
                this.F = nr1Var;
                super((am8) nr1Var.A, true);
                return;
            case 3:
                this.E = k28Var;
                this.F = nr1Var;
                super((am8) nr1Var.A, true);
                return;
            case 4:
                this.E = k28Var;
                this.F = nr1Var;
                super((am8) nr1Var.A, true);
                return;
            default:
                this.E = k28Var;
                this.F = nr1Var;
                return;
        }
    }

    @Override // defpackage.jh8
    public final void a() {
        switch (this.D) {
            case 0:
                lv7 lv7Var = ((am8) this.F.A).f;
                vi9.h(lv7Var);
                lv7Var.onActivityStartedByScionActivityInfo(this.E, this.A);
                return;
            case 1:
                lv7 lv7Var2 = ((am8) this.F.A).f;
                vi9.h(lv7Var2);
                lv7Var2.onActivityResumedByScionActivityInfo(this.E, this.A);
                return;
            case 2:
                lv7 lv7Var3 = ((am8) this.F.A).f;
                vi9.h(lv7Var3);
                lv7Var3.onActivityPausedByScionActivityInfo(this.E, this.A);
                return;
            case 3:
                lv7 lv7Var4 = ((am8) this.F.A).f;
                vi9.h(lv7Var4);
                lv7Var4.onActivityStoppedByScionActivityInfo(this.E, this.A);
                return;
            default:
                lv7 lv7Var5 = ((am8) this.F.A).f;
                vi9.h(lv7Var5);
                lv7Var5.onActivityDestroyedByScionActivityInfo(this.E, this.A);
                return;
        }
    }
}
