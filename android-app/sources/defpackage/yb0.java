package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentContainerView;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class yb0 extends x82 implements a82 {
    public static final yb0 G = new x82(1, e4.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lwibuku/app/wibuku/databinding/ActivityClanHallBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        layoutInflater.getClass();
        View inflate = layoutInflater.inflate(R.layout.activity_clan_hall, (ViewGroup) null, false);
        ConstraintLayout constraintLayout = (ConstraintLayout) inflate;
        if (((FragmentContainerView) dl6.e(inflate, R.id.clan_hall_container)) != null) {
            return new e4(constraintLayout);
        }
        js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(R.id.clan_hall_container)));
        return null;
    }
}
