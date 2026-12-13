package defpackage;

import android.view.ViewGroup;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* loaded from: classes.dex */
public final class p64 extends mi4 {
    public final an4 u;
    public final h4 v;
    public final r64 w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p64(an4 an4Var, h4 h4Var, r64 r64Var, String str) {
        super((ConstraintLayout) h4Var.f);
        an4Var.getClass();
        this.u = an4Var;
        this.v = h4Var;
        this.w = r64Var;
        CardView cardView = (CardView) h4Var.h;
        ViewGroup.LayoutParams layoutParams = cardView.getLayoutParams();
        layoutParams.getClass();
        et0 et0Var = (et0) layoutParams;
        et0Var.G = str;
        cardView.setLayoutParams(et0Var);
    }
}
