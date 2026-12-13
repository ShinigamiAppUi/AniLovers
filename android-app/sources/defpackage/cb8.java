package defpackage;

import android.os.Bundle;
import java.util.Objects;

/* loaded from: classes.dex */
public final class cb8 extends jh8 {
    public final /* synthetic */ byte D = 1;
    public final /* synthetic */ String E;
    public final /* synthetic */ String F;
    public final /* synthetic */ boolean G;
    public final /* synthetic */ am8 H;
    public final /* synthetic */ Object I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cb8(am8 am8Var, String str, String str2, boolean z, qt7 qt7Var) {
        super(am8Var, true);
        this.E = str;
        this.F = str2;
        this.G = z;
        this.I = qt7Var;
        Objects.requireNonNull(am8Var);
        this.H = am8Var;
    }

    @Override // defpackage.jh8
    public final void a() {
        switch (this.D) {
            case 0:
                lv7 lv7Var = this.H.f;
                vi9.h(lv7Var);
                lv7Var.getUserProperties(this.E, this.F, this.G, (qt7) this.I);
                return;
            default:
                long j = this.z;
                am8 am8Var = this.H;
                if (am8Var.g >= 157) {
                    long j2 = this.A;
                    lv7 lv7Var2 = am8Var.f;
                    vi9.h(lv7Var2);
                    lv7Var2.logEventWithElapsedTime(this.E, this.F, (Bundle) this.I, this.G, true, j, j2);
                    return;
                }
                lv7 lv7Var3 = am8Var.f;
                vi9.h(lv7Var3);
                lv7Var3.logEvent(this.E, this.F, (Bundle) this.I, this.G, true, j);
                return;
        }
    }

    @Override // defpackage.jh8
    public void b() {
        switch (this.D) {
            case 0:
                ((qt7) this.I).e3(null);
                return;
            default:
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cb8(am8 am8Var, String str, String str2, Bundle bundle, boolean z) {
        super(am8Var, true);
        this.E = str;
        this.F = str2;
        this.I = bundle;
        this.G = z;
        this.H = am8Var;
    }
}
