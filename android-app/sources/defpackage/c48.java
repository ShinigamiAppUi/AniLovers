package defpackage;

import android.os.Bundle;
import java.util.Objects;

/* loaded from: classes.dex */
public final class c48 extends jh8 {
    public final /* synthetic */ byte D = 0;
    public final /* synthetic */ String E;
    public final /* synthetic */ String F;
    public final /* synthetic */ am8 G;
    public final /* synthetic */ Object H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c48(am8 am8Var, String str, String str2, Bundle bundle) {
        super(am8Var, true);
        this.E = str;
        this.F = str2;
        this.H = bundle;
        Objects.requireNonNull(am8Var);
        this.G = am8Var;
    }

    @Override // defpackage.jh8
    public final void a() {
        switch (this.D) {
            case 0:
                lv7 lv7Var = this.G.f;
                vi9.h(lv7Var);
                lv7Var.clearConditionalUserProperty(this.E, this.F, (Bundle) this.H);
                return;
            case 1:
                lv7 lv7Var2 = this.G.f;
                vi9.h(lv7Var2);
                lv7Var2.getConditionalUserProperties(this.E, this.F, (qt7) this.H);
                return;
            default:
                lv7 lv7Var3 = this.G.f;
                vi9.h(lv7Var3);
                lv7Var3.setCurrentScreenByScionActivityInfo((k28) this.H, this.E, this.F, this.z);
                return;
        }
    }

    @Override // defpackage.jh8
    public void b() {
        switch (this.D) {
            case 1:
                ((qt7) this.H).e3(null);
                return;
            default:
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c48(am8 am8Var, String str, String str2, qt7 qt7Var) {
        super(am8Var, true);
        this.E = str;
        this.F = str2;
        this.H = qt7Var;
        Objects.requireNonNull(am8Var);
        this.G = am8Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c48(am8 am8Var, k28 k28Var, String str, String str2) {
        super(am8Var, true);
        this.H = k28Var;
        this.E = str;
        this.F = str2;
        Objects.requireNonNull(am8Var);
        this.G = am8Var;
    }
}
