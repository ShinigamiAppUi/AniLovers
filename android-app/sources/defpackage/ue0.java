package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.ClanIdentityPickerView;

/* loaded from: classes2.dex */
public final /* synthetic */ class ue0 extends x82 implements a82 {
    public static final ue0 G = new x82(1, f02.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentClanIdentityBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.identity_back;
        ImageView imageView = (ImageView) dl6.e(view, R.id.identity_back);
        if (imageView != null) {
            i = R.id.identity_picker;
            ClanIdentityPickerView clanIdentityPickerView = (ClanIdentityPickerView) dl6.e(view, R.id.identity_picker);
            if (clanIdentityPickerView != null) {
                i = R.id.identity_random;
                TextView textView = (TextView) dl6.e(view, R.id.identity_random);
                if (textView != null) {
                    i = R.id.identity_title;
                    if (((TextView) dl6.e(view, R.id.identity_title)) != null) {
                        return new f02((ConstraintLayout) view, imageView, clanIdentityPickerView, textView);
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }
}
