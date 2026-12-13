package defpackage;

import com.google.android.gms.common.api.Status;
import java.util.Objects;

/* loaded from: classes.dex */
public final class r17 implements lo4 {
    public final Status A;
    public final /* synthetic */ byte z = 2;

    public r17(g57 g57Var, Status status) {
        this.A = status;
        Objects.requireNonNull(g57Var);
    }

    @Override // defpackage.lo4
    public final Status f() {
        byte b = this.z;
        return this.A;
    }

    public r17(r65 r65Var, Status status) {
        this.A = status;
    }

    public r17(Status status) {
        this.A = status;
    }
}
