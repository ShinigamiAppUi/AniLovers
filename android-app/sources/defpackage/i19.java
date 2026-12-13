package defpackage;

import com.google.android.gms.common.api.Status;

/* loaded from: classes.dex */
public final class i19 implements lo4 {
    public final uy8 z;

    public i19(uy8 uy8Var) {
        this.z = uy8Var;
    }

    @Override // defpackage.lo4
    public final Status f() {
        return Status.D;
    }

    public final String toString() {
        uy8 uy8Var = this.z;
        vi9.h(uy8Var);
        boolean z = true;
        if (uy8Var.z != 1) {
            z = false;
        }
        return "OptInOptionsResultImpl[" + z + "]";
    }
}
