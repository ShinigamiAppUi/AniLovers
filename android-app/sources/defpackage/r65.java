package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* loaded from: classes.dex */
public final class r65 extends BasePendingResult {
    public final /* synthetic */ byte n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r65(xa6 xa6Var, byte b) {
        super(xa6Var);
        this.n = b;
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final /* synthetic */ lo4 c(Status status) {
        switch (this.n) {
            case 0:
                return status;
            default:
                return new r17(this, status);
        }
    }
}
