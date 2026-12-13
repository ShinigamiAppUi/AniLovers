package defpackage;

import android.os.Bundle;

/* loaded from: classes.dex */
public final class rl8 implements rn8 {
    public final double a;
    public final boolean b;

    public rl8(double d, boolean z) {
        this.a = d;
        this.b = z;
    }

    @Override // defpackage.rn8
    public final /* bridge */ /* synthetic */ void k(Object obj) {
        Bundle bundle = (Bundle) obj;
        Bundle x = zw7.x("device", bundle);
        bundle.putBundle("device", x);
        Bundle x2 = zw7.x("battery", x);
        x.putBundle("battery", x2);
        x2.putBoolean("is_charging", this.b);
        x2.putDouble("battery_level", this.a);
    }
}
