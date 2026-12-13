package defpackage;

import android.media.Spatializer;
import android.media.Spatializer$OnSpatializerStateChangedListener;

/* loaded from: classes.dex */
public final class r35 implements Spatializer$OnSpatializerStateChangedListener {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ Runnable b;

    public r35(s35 s35Var, Runnable runnable) {
        this.b = runnable;
    }

    public final void onSpatializerAvailableChanged(Spatializer spatializer, boolean z) {
        byte b = this.a;
        Runnable runnable = this.b;
        switch (b) {
            case 0:
                runnable.run();
                return;
            default:
                runnable.run();
                return;
        }
    }

    public final void onSpatializerEnabledChanged(Spatializer spatializer, boolean z) {
        byte b = this.a;
        Runnable runnable = this.b;
        switch (b) {
            case 0:
                runnable.run();
                return;
            default:
                runnable.run();
                return;
        }
    }

    public r35(Runnable runnable) {
        this.b = runnable;
    }
}
