package android.support.v4.media;

import android.os.Bundle;
import android.os.Parcelable;
import defpackage.mj3;
import defpackage.oo4;
import java.util.ArrayList;

/* loaded from: classes.dex */
class MediaBrowserCompat$SearchResultReceiver extends oo4 {
    @Override // defpackage.oo4
    public final void a(int i, Bundle bundle) {
        if (bundle != null) {
            bundle = mj3.x(bundle);
        }
        if (i == 0) {
            if (bundle != null) {
                if (bundle.containsKey("search_results")) {
                    Parcelable[] parcelableArray = bundle.getParcelableArray("search_results");
                    parcelableArray.getClass();
                    ArrayList arrayList = new ArrayList(parcelableArray.length);
                    for (Parcelable parcelable : parcelableArray) {
                        arrayList.add((MediaBrowserCompat$MediaItem) parcelable);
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
