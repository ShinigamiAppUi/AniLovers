package defpackage;

import android.os.Bundle;
import android.text.TextUtils;

/* loaded from: classes.dex */
public final class on8 implements rn8 {
    public final boolean a;
    public final boolean b;
    public final String c;
    public final boolean d;
    public final int e;
    public final int f;
    public final int g;
    public final String h;

    public on8(boolean z, boolean z2, String str, boolean z3, int i, int i2, int i3, String str2) {
        this.a = z;
        this.b = z2;
        this.c = str;
        this.d = z3;
        this.e = i;
        this.f = i2;
        this.g = i3;
        this.h = str2;
    }

    @Override // defpackage.rn8
    public final void k(Object obj) {
        Bundle bundle = (Bundle) obj;
        bundle.putString("js", this.c);
        bundle.putBoolean("is_nonagon", true);
        ub7 ub7Var = xb7.J4;
        b47 b47Var = b47.e;
        bundle.putString("extra_caps", (String) b47Var.c.a(ub7Var));
        bundle.putInt("target_api", this.e);
        bundle.putInt("dv", this.f);
        bundle.putInt("lv", this.g);
        if (((Boolean) b47Var.c.a(xb7.X6)).booleanValue()) {
            String str = this.h;
            if (!TextUtils.isEmpty(str)) {
                bundle.putString("ev", str);
            }
        }
        Bundle x = zw7.x("sdk_env", bundle);
        x.putBoolean("mf", ((Boolean) gd7.g.d()).booleanValue());
        x.putBoolean("instant_app", this.a);
        x.putBoolean("lite", this.b);
        x.putBoolean("is_privileged_process", this.d);
        bundle.putBundle("sdk_env", x);
        Bundle x2 = zw7.x("build_meta", x);
        x2.putString("cl", "982601081");
        x2.putString("rapid_rc", "dev");
        x2.putString("rapid_rollup", "HEAD");
        x.putBundle("build_meta", x2);
    }
}
