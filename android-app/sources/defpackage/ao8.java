package defpackage;

import android.os.Bundle;
import android.text.TextUtils;

/* loaded from: classes.dex */
public final class ao8 implements rn8 {
    public final String a;
    public final int b;
    public final int c;
    public final int d;
    public final boolean e;
    public final int f;

    public ao8(String str, int i, int i2, int i3, boolean z, int i4) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = z;
        this.f = i4;
    }

    @Override // defpackage.rn8
    public final /* bridge */ /* synthetic */ void k(Object obj) {
        Bundle bundle = (Bundle) obj;
        boolean z = true;
        zw7.B(bundle, "carrier", this.a, !TextUtils.isEmpty(r0));
        int i = this.b;
        if (i == -2) {
            z = false;
        }
        zw7.C(bundle, "cnt", i, z);
        bundle.putInt("gnt", this.c);
        bundle.putInt("pt", this.d);
        Bundle x = zw7.x("device", bundle);
        bundle.putBundle("device", x);
        Bundle x2 = zw7.x("network", x);
        x.putBundle("network", x2);
        x2.putInt("active_network_state", this.f);
        x2.putBoolean("active_network_metered", this.e);
    }
}
