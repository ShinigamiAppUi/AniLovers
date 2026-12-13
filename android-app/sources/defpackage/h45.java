package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.motion.widget.MotionLayout;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.ui.splash.InkSplashView;

/* loaded from: classes2.dex */
public final /* synthetic */ class h45 extends x82 implements a82 {
    public static final h45 G = new x82(1, e22.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentSplashBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.ink_splash;
        InkSplashView inkSplashView = (InkSplashView) dl6.e(view, R.id.ink_splash);
        if (inkSplashView != null) {
            i = R.id.splash_flags;
            ImageView imageView = (ImageView) dl6.e(view, R.id.splash_flags);
            if (imageView != null) {
                i = R.id.splash_logo;
                ImageView imageView2 = (ImageView) dl6.e(view, R.id.splash_logo);
                if (imageView2 != null) {
                    i = R.id.version_text;
                    TextView textView = (TextView) dl6.e(view, R.id.version_text);
                    if (textView != null) {
                        i = R.id.wibuku_kana;
                        TextView textView2 = (TextView) dl6.e(view, R.id.wibuku_kana);
                        if (textView2 != null) {
                            i = R.id.wibuku_text;
                            TextView textView3 = (TextView) dl6.e(view, R.id.wibuku_text);
                            if (textView3 != null) {
                                return new e22((MotionLayout) view, inkSplashView, imageView, imageView2, textView, textView2, textView3);
                            }
                        }
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }
}
