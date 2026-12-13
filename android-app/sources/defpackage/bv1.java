package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewTreeObserver;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class bv1 implements ViewTreeObserver.OnDrawListener {
    public final AtomicReference A;
    public final rd B;
    public final Handler z = new Handler(Looper.getMainLooper());

    public bv1(View view, rd rdVar) {
        this.A = new AtomicReference(view);
        this.B = rdVar;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        final View view = (View) this.A.getAndSet(null);
        if (view == null) {
            return;
        }
        view.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserver.OnGlobalLayoutListener() { // from class: av1
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                view.getViewTreeObserver().removeOnDrawListener(bv1.this);
            }
        });
        this.z.postAtFrontOfQueue(this.B);
    }
}
