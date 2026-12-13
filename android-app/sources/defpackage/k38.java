package defpackage;

import android.os.Bundle;
import java.util.Objects;

/* loaded from: classes.dex */
public final class k38 extends jh8 {
    public final /* synthetic */ byte D;
    public final /* synthetic */ am8 E;
    public final /* synthetic */ Object F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k38(am8 am8Var, Bundle bundle) {
        super(am8Var, true);
        this.D = (byte) 1;
        this.F = bundle;
        Objects.requireNonNull(am8Var);
        this.E = am8Var;
    }

    @Override // defpackage.jh8
    public final void a() {
        switch (this.D) {
            case 0:
                lv7 lv7Var = this.E.f;
                vi9.h(lv7Var);
                lv7Var.setUserProperty("fcm", "_ln", new tx3(this.F), true, this.z);
                return;
            case 1:
                lv7 lv7Var2 = this.E.f;
                vi9.h(lv7Var2);
                lv7Var2.setConditionalUserProperty((Bundle) this.F, this.z);
                return;
            case 2:
                lv7 lv7Var3 = this.E.f;
                vi9.h(lv7Var3);
                lv7Var3.retrieveAndUploadBatches(new y78(this, (rx7) this.F));
                return;
            case 3:
                lv7 lv7Var4 = this.E.f;
                vi9.h(lv7Var4);
                lv7Var4.logHealthData(5, "Error with data collection. Data lost.", new tx3((Throwable) this.F), new tx3(null), new tx3(null));
                return;
            default:
                lv7 lv7Var5 = this.E.f;
                vi9.h(lv7Var5);
                lv7Var5.registerOnMeasurementEventListener((ei8) this.F);
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k38(am8 am8Var, Object obj, byte b) {
        super(am8Var, true);
        this.D = b;
        this.F = obj;
        this.E = am8Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k38(am8 am8Var, Throwable th) {
        super(am8Var, false);
        this.D = (byte) 3;
        this.F = th;
        this.E = am8Var;
    }
}
