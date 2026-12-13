package defpackage;

import android.content.Context;
import android.view.View;
import android.view.animation.PathInterpolator;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public abstract class bd3 {
    public final PathInterpolator a = new PathInterpolator(0.1f, 0.1f, 0.0f, 1.0f);
    public final View b;
    public final int c;
    public final int d;
    public final int e;
    public eo f;

    public bd3(View view) {
        this.b = view;
        Context context = view.getContext();
        this.c = h48.j(context, R.attr.motionDurationMedium2, 300);
        this.d = h48.j(context, R.attr.motionDurationShort3, 150);
        this.e = h48.j(context, R.attr.motionDurationShort2, 100);
    }
}
