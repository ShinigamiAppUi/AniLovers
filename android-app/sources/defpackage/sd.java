package defpackage;

import android.view.ViewTreeObserver;
import com.google.firebase.perf.metrics.AppStartTrace;

/* loaded from: classes.dex */
public final class sd implements ViewTreeObserver.OnDrawListener {
    public final /* synthetic */ AppStartTrace z;

    public sd(AppStartTrace appStartTrace) {
        this.z = appStartTrace;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        this.z.S++;
    }
}
