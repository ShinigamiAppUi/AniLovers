package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.material.button.MaterialButton;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.ClanBadgeView;

/* loaded from: classes.dex */
public final class vu2 implements rz5 {
    public final /* synthetic */ byte a;
    public final ViewGroup b;

    public /* synthetic */ vu2(ViewGroup viewGroup, byte b) {
        this.a = b;
        this.b = viewGroup;
    }

    public static vu2 a(View view) {
        int i = R.id.swipe_up;
        if (((LottieAnimationView) dl6.e(view, R.id.swipe_up)) != null) {
            i = R.id.swipe_up_text;
            if (((TextView) dl6.e(view, R.id.swipe_up_text)) != null) {
                return new vu2((LinearLayout) view, (byte) 0);
            }
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static vu2 b(View view) {
        int i = R.id.clan_invite_card_accept;
        if (((MaterialButton) dl6.e(view, R.id.clan_invite_card_accept)) != null) {
            i = R.id.clan_invite_card_banner;
            if (((ClanBadgeView) dl6.e(view, R.id.clan_invite_card_banner)) != null) {
                i = R.id.clan_invite_card_kicker;
                if (((TextView) dl6.e(view, R.id.clan_invite_card_kicker)) != null) {
                    i = R.id.clan_invite_card_level;
                    if (((TextView) dl6.e(view, R.id.clan_invite_card_level)) != null) {
                        i = R.id.clan_invite_card_name;
                        if (((TextView) dl6.e(view, R.id.clan_invite_card_name)) != null) {
                            CardView cardView = (CardView) view;
                            if (((TextView) dl6.e(view, R.id.clan_invite_card_status)) != null) {
                                return new vu2(cardView, (byte) 2);
                            }
                            i = R.id.clan_invite_card_status;
                        }
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        byte b = this.a;
        ViewGroup viewGroup = this.b;
        switch (b) {
            case 0:
                return (LinearLayout) viewGroup;
            case 1:
                return (ConstraintLayout) viewGroup;
            default:
                return (CardView) viewGroup;
        }
    }
}
