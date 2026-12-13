package defpackage;

import android.net.Uri;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final /* synthetic */ class nk6 implements tc9 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ov6 b;

    public /* synthetic */ nk6(ov6 ov6Var, byte b) {
        this.a = b;
        this.b = ov6Var;
    }

    @Override // defpackage.tc9
    public final /* synthetic */ u43 k(Object obj) {
        byte b = this.a;
        byte b2 = 0;
        ov6 ov6Var = this.b;
        switch (b) {
            case 0:
                return dl6.I(ov6Var.D4("google.afma.nativeAds.getPublisherCustomRenderedImpressionSignals"), new kp6(ov6Var, (ArrayList) obj, b2), ov6Var.F);
            default:
                return dl6.I(ov6Var.D4("google.afma.nativeAds.getPublisherCustomRenderedClickSignals"), new yq6((Uri) obj, b2), ov6Var.F);
        }
    }
}
