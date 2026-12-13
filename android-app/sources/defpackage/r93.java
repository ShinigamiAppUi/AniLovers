package defpackage;

import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class r93 implements q4, ty3 {
    public final /* synthetic */ MainActivity z;

    public /* synthetic */ r93(MainActivity mainActivity) {
        this.z = mainActivity;
    }

    @Override // defpackage.q4
    public void f(Object obj) {
        Uri uri = (Uri) obj;
        MainActivity mainActivity = this.z;
        rh0 rh0Var = mainActivity.o0;
        mainActivity.o0 = null;
        if (uri != null && rh0Var != null) {
            rh0Var.b(uri);
        }
    }

    @Override // defpackage.ty3
    public c76 u(View view, c76 c76Var) {
        int i;
        Integer num = MainActivity.s0;
        view.getClass();
        os2 h = c76Var.a.h(519);
        h.getClass();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            MainActivity mainActivity = this.z;
            int i2 = 0;
            if (mainActivity.c0 && !mainActivity.isInPictureInPictureMode()) {
                i = h.d;
            } else {
                i = 0;
            }
            marginLayoutParams.bottomMargin = i;
            if (mainActivity.c0 && !mainActivity.isInPictureInPictureMode()) {
                i2 = h.b;
            }
            marginLayoutParams.topMargin = i2;
            view.setLayoutParams(marginLayoutParams);
            return c76.b;
        }
        js3.v("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        return null;
    }
}
