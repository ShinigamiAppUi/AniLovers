package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import androidx.cardview.widget.CardView;

/* loaded from: classes.dex */
public final class qv2 implements rz5 {
    public final CardView a;
    public final ProgressBar b;
    public final FrameLayout c;

    public qv2(CardView cardView, ProgressBar progressBar, FrameLayout frameLayout) {
        this.a = cardView;
        this.b = progressBar;
        this.c = frameLayout;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
