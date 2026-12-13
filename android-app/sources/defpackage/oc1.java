package defpackage;

import android.app.Dialog;
import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.robinhood.ticker.TickerView;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class oc1 implements a82 {
    public final /* synthetic */ y72 A;
    public final /* synthetic */ int z;

    public /* synthetic */ oc1(int i, y72 y72Var) {
        this.z = i;
        this.A = y72Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        Dialog dialog = (Dialog) obj;
        dialog.getClass();
        dialog.setCancelable(false);
        dialog.setCanceledOnTouchOutside(false);
        View findViewById = dialog.findViewById(R.id.dialog_unlock_root);
        int i = R.id.dialog_icon;
        if (((ImageView) dl6.e(findViewById, R.id.dialog_icon)) != null) {
            ConstraintLayout constraintLayout = (ConstraintLayout) findViewById;
            int i2 = R.id.key_icon;
            if (((ImageView) dl6.e(findViewById, R.id.key_icon)) != null) {
                i2 = R.id.key_remaining;
                TickerView tickerView = (TickerView) dl6.e(findViewById, R.id.key_remaining);
                if (tickerView != null) {
                    i2 = R.id.unlock_animation;
                    if (((LottieAnimationView) dl6.e(findViewById, R.id.unlock_animation)) != null) {
                        ot otVar = new ot(constraintLayout, tickerView, (byte) 4);
                        tickerView.setCharacterLists("0123456789");
                        int i3 = this.z;
                        tickerView.c(String.valueOf(i3 + 1), false);
                        qe4.K(dialog);
                        tickerView.post(new sa0(otVar, i3, dialog, this.A));
                        return qu5.a;
                    }
                }
            }
            i = i2;
        }
        js3.v("Missing required view with ID: ".concat(findViewById.getResources().getResourceName(i)));
        return null;
    }
}
