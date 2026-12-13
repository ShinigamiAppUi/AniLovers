package defpackage;

import android.media.MediaRouter2;
import android.media.MediaRouter2$ControllerCallback;

/* loaded from: classes.dex */
public final class yg3 extends MediaRouter2$ControllerCallback {
    public final /* synthetic */ dh3 a;

    public yg3(dh3 dh3Var) {
        this.a = dh3Var;
    }

    public final void onControllerUpdated(MediaRouter2.RoutingController routingController) {
        this.a.l(routingController);
    }
}
