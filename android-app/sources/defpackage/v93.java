package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentContainerView;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final /* synthetic */ class v93 extends x82 implements a82 {
    public static final v93 G = new x82(1, i4.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lwibuku/app/wibuku/databinding/ActivityMainBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        layoutInflater.getClass();
        View inflate = layoutInflater.inflate(R.layout.activity_main, (ViewGroup) null, false);
        int i = R.id.frag_container;
        FragmentContainerView fragmentContainerView = (FragmentContainerView) dl6.e(inflate, R.id.frag_container);
        if (fragmentContainerView != null) {
            ConstraintLayout constraintLayout = (ConstraintLayout) inflate;
            FrameLayout frameLayout = (FrameLayout) dl6.e(inflate, R.id.stream_container);
            if (frameLayout != null) {
                return new i4(constraintLayout, fragmentContainerView, frameLayout);
            }
            i = R.id.stream_container;
        }
        js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i)));
        return null;
    }
}
