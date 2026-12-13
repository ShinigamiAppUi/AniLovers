package defpackage;

import android.app.Activity;
import android.view.View;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class dv1 implements f32 {
    public volatile boolean A;
    public final Set z = Collections.newSetFromMap(new WeakHashMap());

    @Override // defpackage.f32
    public final void d(Activity activity) {
        if (this.A || !this.z.add(activity)) {
            return;
        }
        View decorView = activity.getWindow().getDecorView();
        decorView.getViewTreeObserver().addOnDrawListener(new cv1(this, decorView));
    }
}
