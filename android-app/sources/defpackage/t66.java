package defpackage;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* loaded from: classes.dex */
public class t66 extends s66 {
    public t66(c76 c76Var, WindowInsets windowInsets) {
        super(c76Var, windowInsets);
    }

    @Override // defpackage.z66
    public c76 a() {
        return c76.g(null, this.c.consumeDisplayCutout());
    }

    @Override // defpackage.r66, defpackage.z66
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t66)) {
            return false;
        }
        t66 t66Var = (t66) obj;
        if (Objects.equals(this.c, t66Var.c) && Objects.equals(this.g, t66Var.g) && r66.L(this.h, t66Var.h)) {
            return true;
        }
        return false;
    }

    @Override // defpackage.z66
    public we1 g() {
        DisplayCutout displayCutout = this.c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new we1(displayCutout);
    }

    @Override // defpackage.z66
    public int hashCode() {
        return this.c.hashCode();
    }
}
