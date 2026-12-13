package defpackage;

import android.media.MediaRouter;

/* loaded from: classes.dex */
public final class t34 extends ni3 {
    public final MediaRouter.RouteInfo a;

    public t34(MediaRouter.RouteInfo routeInfo) {
        this.a = routeInfo;
    }

    @Override // defpackage.ni3
    public final void f(int i) {
        this.a.requestSetVolume(i);
    }

    @Override // defpackage.ni3
    public final void i(int i) {
        this.a.requestUpdateVolume(i);
    }
}
