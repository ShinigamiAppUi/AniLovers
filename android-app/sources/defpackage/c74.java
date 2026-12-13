package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewTreeObserver;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class c74 implements ViewTreeObserver.OnPreDrawListener {
    public final AtomicReference A;
    public final rd B;
    public final rd C;
    public final Handler z = new Handler(Looper.getMainLooper());

    public c74(View view, rd rdVar, rd rdVar2) {
        this.A = new AtomicReference(view);
        this.B = rdVar;
        this.C = rdVar2;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        View view = (View) this.A.getAndSet(null);
        if (view == null) {
            return true;
        }
        view.getViewTreeObserver().removeOnPreDrawListener(this);
        rd rdVar = this.B;
        Handler handler = this.z;
        handler.post(rdVar);
        handler.postAtFrontOfQueue(this.C);
        return true;
    }
}
