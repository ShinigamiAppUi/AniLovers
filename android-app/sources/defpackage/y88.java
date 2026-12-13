package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class y88 extends jh8 {
    public final /* synthetic */ byte D;
    public final /* synthetic */ qt7 E;
    public final /* synthetic */ am8 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y88(am8 am8Var, qt7 qt7Var, byte b) {
        super(am8Var, true);
        this.D = b;
        switch (b) {
            case 1:
                this.E = qt7Var;
                Objects.requireNonNull(am8Var);
                this.F = am8Var;
                super(am8Var, true);
                return;
            case 2:
                this.E = qt7Var;
                Objects.requireNonNull(am8Var);
                this.F = am8Var;
                super(am8Var, true);
                return;
            default:
                this.E = qt7Var;
                Objects.requireNonNull(am8Var);
                this.F = am8Var;
                return;
        }
    }

    @Override // defpackage.jh8
    public final void a() {
        switch (this.D) {
            case 0:
                lv7 lv7Var = this.F.f;
                vi9.h(lv7Var);
                lv7Var.getGmpAppId(this.E);
                return;
            case 1:
                lv7 lv7Var2 = this.F.f;
                vi9.h(lv7Var2);
                lv7Var2.getCachedAppInstanceId(this.E);
                return;
            case 2:
                lv7 lv7Var3 = this.F.f;
                vi9.h(lv7Var3);
                lv7Var3.generateEventId(this.E);
                return;
            case 3:
                lv7 lv7Var4 = this.F.f;
                vi9.h(lv7Var4);
                lv7Var4.getCurrentScreenName(this.E);
                return;
            default:
                lv7 lv7Var5 = this.F.f;
                vi9.h(lv7Var5);
                lv7Var5.getCurrentScreenClass(this.E);
                return;
        }
    }

    @Override // defpackage.jh8
    public final void b() {
        byte b = this.D;
        qt7 qt7Var = this.E;
        switch (b) {
            case 0:
                qt7Var.e3(null);
                return;
            case 1:
                qt7Var.e3(null);
                return;
            case 2:
                qt7Var.e3(null);
                return;
            case 3:
                qt7Var.e3(null);
                return;
            default:
                qt7Var.e3(null);
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y88(am8 am8Var, qt7 qt7Var, byte b, boolean z) {
        super(am8Var, true);
        this.D = b;
        this.E = qt7Var;
        this.F = am8Var;
    }
}
