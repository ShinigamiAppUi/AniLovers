package defpackage;

import android.media.MediaRouter;

/* loaded from: classes.dex */
public final class dj3 extends MediaRouter.VolumeCallback {
    @Override // android.media.MediaRouter.VolumeCallback
    public final void onVolumeSetRequest(MediaRouter.RouteInfo routeInfo, int i) {
        v34 m = s34.m(routeInfo);
        if (m != null) {
            m.a.j(i);
        }
    }

    @Override // android.media.MediaRouter.VolumeCallback
    public final void onVolumeUpdateRequest(MediaRouter.RouteInfo routeInfo, int i) {
        v34 m = s34.m(routeInfo);
        if (m != null) {
            m.a.k(i);
        }
    }
}
