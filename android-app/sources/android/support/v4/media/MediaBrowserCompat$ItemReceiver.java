package android.support.v4.media;

import android.os.Bundle;
import android.os.Parcelable;
import defpackage.mj3;
import defpackage.oo4;

/* loaded from: classes.dex */
class MediaBrowserCompat$ItemReceiver extends oo4 {
    @Override // defpackage.oo4
    public final void a(int i, Bundle bundle) {
        if (bundle != null) {
            bundle = mj3.x(bundle);
        }
        if (i == 0) {
            if (bundle != null) {
                if (bundle.containsKey("media_item")) {
                    Parcelable parcelable = bundle.getParcelable("media_item");
                    if (parcelable != null && !(parcelable instanceof MediaBrowserCompat$MediaItem)) {
                        throw null;
                    }
                    throw null;
                }
                throw null;
            }
            throw null;
        }
        throw null;
    }
}
