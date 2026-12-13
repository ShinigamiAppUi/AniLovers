package defpackage;

import android.app.Activity;
import android.os.Bundle;

/* loaded from: classes.dex */
public final class ol6 extends t6a {
    public final /* synthetic */ byte Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ol6(Activity activity, byte b) {
        super(activity);
        this.Y = b;
    }

    @Override // defpackage.t6a, defpackage.cn7
    public void I0(Bundle bundle) {
        switch (this.Y) {
            case 4:
                yb8.a("AdOverlayParcel is null or does not contain valid overlay type.");
                this.W = (byte) 4;
                this.A.finish();
                return;
            default:
                super.I0(bundle);
                return;
        }
    }
}
