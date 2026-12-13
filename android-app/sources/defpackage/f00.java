package defpackage;

import android.os.Bundle;
import com.google.android.gms.cast.CastDevice;
import java.util.Arrays;
import java.util.Objects;
import java.util.UUID;

/* loaded from: classes.dex */
public final class f00 implements ea {
    public final wk4 A;
    public final Bundle B;
    public final String C = UUID.randomUUID().toString();
    public final CastDevice z;

    public /* synthetic */ f00(mj3 mj3Var) {
        this.z = (CastDevice) mj3Var.A;
        this.A = (wk4) mj3Var.B;
        this.B = (Bundle) mj3Var.C;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof f00)) {
            return false;
        }
        f00 f00Var = (f00) obj;
        if (Objects.equals(this.z, f00Var.z) && sf6.a(this.B, f00Var.B) && Objects.equals(this.C, f00Var.C)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.z, this.B, 0, this.C});
    }
}
