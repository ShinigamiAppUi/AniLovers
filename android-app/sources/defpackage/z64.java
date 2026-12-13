package defpackage;

import android.content.res.ColorStateList;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.AnimePosterTitlesKt;
import wibuku.app.wibuku.model.anime.Poster;
import wibuku.app.wibuku.model.user.History;

/* loaded from: classes.dex */
public final class z64 extends mi4 {
    public static final /* synthetic */ int z = 0;
    public final an4 u;
    public final nt v;
    public final a74 w;
    public final a82 x;
    public final boolean y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z64(an4 an4Var, nt ntVar, a74 a74Var, a82 a82Var, boolean z2) {
        super(ntVar.b);
        an4Var.getClass();
        a74Var.getClass();
        a82Var.getClass();
        this.u = an4Var;
        this.v = ntVar;
        this.w = a74Var;
        this.x = a82Var;
        this.y = z2;
        if (z2) {
            ((ImageView) ntVar.f).setVisibility(8);
            ((TextView) ntVar.n).setVisibility(8);
            ((TextView) ntVar.m).setTextSize(12.0f);
            TextView textView = (TextView) ntVar.i;
            textView.setBackgroundResource(R.drawable.bg_history_label);
            textView.setBackgroundTintList(ColorStateList.valueOf(textView.getContext().getColor(R.color.chip_selected)));
            textView.setTextSize(10.0f);
            textView.setPadding((int) j14.c(7), (int) j14.c(3), (int) j14.c(7), (int) j14.c(3));
            ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
            if (layoutParams != null) {
                et0 et0Var = (et0) layoutParams;
                et0Var.setMarginStart((int) j14.c(6));
                ((ViewGroup.MarginLayoutParams) et0Var).topMargin = (int) j14.c(6);
                textView.setLayoutParams(et0Var);
                return;
            }
            js3.v("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            throw null;
        }
    }

    public final void s(Poster poster, History history, boolean z2) {
        View view;
        int i;
        poster.getClass();
        nt ntVar = this.v;
        ImageView imageView = ntVar.d;
        TextView textView = (TextView) ntVar.m;
        ConstraintLayout constraintLayout = ntVar.b;
        nd2.c(imageView, this.u, poster.image(), null, 28);
        ViewGroup.LayoutParams layoutParams = ((CardView) ntVar.h).getLayoutParams();
        layoutParams.getClass();
        et0 et0Var = (et0) layoutParams;
        int ordinal = this.w.ordinal();
        if (ordinal != 1) {
            if (ordinal == 2) {
                et0Var.G = "5:7";
                constraintLayout.setMaxWidth(constraintLayout.getResources().getDisplayMetrics().widthPixels / 4);
                textView.setTextSize(14.0f);
            }
        } else {
            et0Var.G = "8:6";
            constraintLayout.setMaxWidth((int) (constraintLayout.getResources().getDisplayMetrics().widthPixels / 2.2d));
            textView.setTextSize(16.0f);
        }
        boolean z3 = this.y;
        if (z3) {
            view = ntVar.k;
        } else {
            view = ntVar.j;
        }
        ProgressBar progressBar = (ProgressBar) view;
        int i2 = 8;
        if (history != null) {
            progressBar.setVisibility(0);
            progressBar.setProgress((int) ((history.getProgress() / history.getMaxProgress()) * 1000.0d));
        } else {
            progressBar.setVisibility(8);
        }
        TextView textView2 = (TextView) ntVar.i;
        if (!z3 ? !(poster.scheduleStatus() != Poster.ScheduleStatus.UPDATED || history != null) : history == null) {
            i = 0;
        } else {
            i = 8;
        }
        textView2.setVisibility(i);
        ImageView imageView2 = ntVar.e;
        if (z2) {
            i2 = 0;
        }
        imageView2.setVisibility(i2);
        if (z3) {
            textView.setText(AnimePosterTitlesKt.displayTitles(poster).getMain());
        } else {
            hh5.h(textView, AnimePosterTitlesKt.displayTitles(poster));
        }
        ntVar.c.setText(hb5.I(poster.getEpisode(), "Episode", "Eps"));
        ((TextView) ntVar.l).setText(poster.getScore());
        ((TextView) ntVar.n).setText(hh5.g(poster.getViews()).concat(" views"));
        constraintLayout.setOnClickListener(new gk2((Object) this, (Object) poster, (byte) 13));
    }

    public /* synthetic */ z64(an4 an4Var, nt ntVar, a74 a74Var, a82 a82Var, int i) {
        this(an4Var, ntVar, (i & 4) != 0 ? a74.z : a74Var, a82Var, false);
    }
}
