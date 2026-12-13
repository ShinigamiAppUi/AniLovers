package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* loaded from: classes.dex */
public final class ib6 extends BasePendingResult {
    public final Status n;

    public ib6(Status status) {
        super(null);
        this.n = status;
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final lo4 c(Status status) {
        return this.n;
    }
}
