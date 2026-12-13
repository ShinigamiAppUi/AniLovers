package defpackage;

import android.content.Context;
import android.media.MediaCodecInfo;
import android.media.session.MediaSession;
import android.view.WindowInsets;

/* loaded from: classes.dex */
public abstract /* synthetic */ class ze3 {
    public static /* synthetic */ MediaCodecInfo.VideoCapabilities.PerformancePoint a(int i, int i2, int i3) {
        return new MediaCodecInfo.VideoCapabilities.PerformancePoint(i, i2, i3);
    }

    public static /* synthetic */ MediaSession b(Context context) {
        return new MediaSession(context, "CastMediaSession", null);
    }

    public static /* synthetic */ WindowInsets.Builder c() {
        return new WindowInsets.Builder();
    }

    public static /* synthetic */ WindowInsets.Builder d(WindowInsets windowInsets) {
        return new WindowInsets.Builder(windowInsets);
    }

    public static /* synthetic */ void e() {
    }
}
