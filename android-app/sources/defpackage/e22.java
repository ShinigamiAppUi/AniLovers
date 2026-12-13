package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.motion.widget.MotionLayout;
import wibuku.app.wibuku.ui.splash.InkSplashView;

/* loaded from: classes2.dex */
public final class e22 implements rz5 {
    public final MotionLayout a;
    public final InkSplashView b;
    public final ImageView c;
    public final ImageView d;
    public final TextView e;
    public final TextView f;
    public final TextView g;

    public e22(MotionLayout motionLayout, InkSplashView inkSplashView, ImageView imageView, ImageView imageView2, TextView textView, TextView textView2, TextView textView3) {
        this.a = motionLayout;
        this.b = inkSplashView;
        this.c = imageView;
        this.d = imageView2;
        this.e = textView;
        this.f = textView2;
        this.g = textView3;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
