package defpackage;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class jt4 implements Runnable {
    public final /* synthetic */ pt4 A;
    public final /* synthetic */ RecyclerView B;
    public final /* synthetic */ ri4 C;
    public final /* synthetic */ byte z;

    public /* synthetic */ jt4(pt4 pt4Var, RecyclerView recyclerView, ri4 ri4Var, byte b) {
        this.z = b;
        this.A = pt4Var;
        this.B = recyclerView;
        this.C = ri4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        mi4 G;
        View view;
        LinearLayoutManager linearLayoutManager;
        byte b = this.z;
        byte b2 = 0;
        ri4 ri4Var = this.C;
        RecyclerView recyclerView = this.B;
        pt4 pt4Var = this.A;
        switch (b) {
            case 0:
                gz2[] gz2VarArr = pt4.T0;
                if (pt4Var.g0 != null && (G = recyclerView.G(ri4Var.z)) != null && (view = G.a) != null) {
                    View findViewById = view.findViewById(R.id.item_card);
                    if (findViewById != null) {
                        view = findViewById;
                    }
                    float f = pt4Var.X().getDisplayMetrics().density;
                    GradientDrawable gradientDrawable = new GradientDrawable();
                    gradientDrawable.setCornerRadius(16.0f * f);
                    gradientDrawable.setStroke((int) (2.0f * f), view.getContext().getColor(R.color.key_color));
                    gradientDrawable.setAlpha(0);
                    Drawable foreground = view.getForeground();
                    view.setForeground(gradientDrawable);
                    ValueAnimator ofInt = ValueAnimator.ofInt(0, 255, 60, 255, 0);
                    ofInt.setDuration(1800L);
                    ofInt.addUpdateListener(new no(gradientDrawable, (byte) 16));
                    ofInt.addListener(new ja1(view, foreground, (byte) 3));
                    ofInt.start();
                    return;
                }
                return;
            default:
                gz2[] gz2VarArr2 = pt4.T0;
                if (pt4Var.g0 != null) {
                    int M0 = pt4Var.M0(8) + ((LinearLayout) pt4Var.N0().i.b).getHeight();
                    a layoutManager = recyclerView.getLayoutManager();
                    if (layoutManager instanceof LinearLayoutManager) {
                        linearLayoutManager = (LinearLayoutManager) layoutManager;
                    } else {
                        linearLayoutManager = null;
                    }
                    if (linearLayoutManager != null) {
                        linearLayoutManager.r1(ri4Var.z, M0);
                    }
                    recyclerView.post(new jt4(pt4Var, recyclerView, ri4Var, b2));
                    return;
                }
                return;
        }
    }
}
