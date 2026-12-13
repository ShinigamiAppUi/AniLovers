package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class n48 extends jh8 {
    public final /* synthetic */ byte D;
    public final /* synthetic */ String E;
    public final /* synthetic */ am8 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n48(am8 am8Var, String str, byte b) {
        super(am8Var, true);
        this.D = b;
        switch (b) {
            case 1:
                this.E = str;
                Objects.requireNonNull(am8Var);
                this.F = am8Var;
                super(am8Var, true);
                return;
            case 2:
                this.E = str;
                Objects.requireNonNull(am8Var);
                this.F = am8Var;
                super(am8Var, true);
                return;
            default:
                this.E = str;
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
                lv7Var.setUserId(this.E, this.z);
                return;
            case 1:
                lv7 lv7Var2 = this.F.f;
                vi9.h(lv7Var2);
                lv7Var2.beginAdUnitExposure(this.E, this.A);
                return;
            default:
                lv7 lv7Var3 = this.F.f;
                vi9.h(lv7Var3);
                lv7Var3.endAdUnitExposure(this.E, this.A);
                return;
        }
    }
}
