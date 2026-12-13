package defpackage;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.view.MenuItem;
import android.widget.PopupWindow;
import java.lang.reflect.Method;

/* loaded from: classes.dex */
public final class tl3 extends r43 implements jl3 {
    public static final Method c0;
    public yt3 b0;

    static {
        try {
            if (Build.VERSION.SDK_INT <= 28) {
                c0 = PopupWindow.class.getDeclaredMethod("setTouchModal", Boolean.TYPE);
            }
        } catch (NoSuchMethodException unused) {
            Log.i("MenuPopupWindow", "Could not find method setTouchModal() on PopupWindow. Oh well.");
        }
    }

    @Override // defpackage.r43
    public final fh1 a(Context context, boolean z) {
        sl3 sl3Var = new sl3(context, z);
        sl3Var.setHoverListener(this);
        return sl3Var;
    }

    @Override // defpackage.jl3
    public final void d(hl3 hl3Var, MenuItem menuItem) {
        yt3 yt3Var = this.b0;
        if (yt3Var != null) {
            yt3Var.d(hl3Var, menuItem);
        }
    }

    @Override // defpackage.jl3
    public final void l(hl3 hl3Var, kl3 kl3Var) {
        yt3 yt3Var = this.b0;
        if (yt3Var != null) {
            yt3Var.l(hl3Var, kl3Var);
        }
    }
}
