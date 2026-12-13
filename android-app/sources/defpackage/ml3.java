package defpackage;

import android.view.CollapsibleActionView;
import android.view.View;
import android.widget.FrameLayout;

/* loaded from: classes.dex */
public final class ml3 extends FrameLayout implements vl0 {
    public final CollapsibleActionView z;

    /* JADX WARN: Multi-variable type inference failed */
    public ml3(View view) {
        super(view.getContext());
        this.z = (CollapsibleActionView) view;
        addView(view);
    }
}
