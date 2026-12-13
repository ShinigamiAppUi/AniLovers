package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.RelativeLayout;

/* loaded from: classes.dex */
public final class oq9 extends RelativeLayout {
    public boolean A;
    public final ux6 z;

    public oq9(Context context, String str, String str2, String str3) {
        super(context);
        ux6 ux6Var = new ux6(context);
        ux6Var.c = str;
        this.z = ux6Var;
        ux6Var.e = str2;
        ux6Var.d = str3;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (!this.A) {
            this.z.a(motionEvent);
            return false;
        }
        return false;
    }
}
