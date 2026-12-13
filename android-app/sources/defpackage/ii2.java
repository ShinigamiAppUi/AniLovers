package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import java.text.SimpleDateFormat;
import java.util.Locale;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.user.PanelHistory;

/* loaded from: classes2.dex */
public final class ii2 extends d43 {
    public final SimpleDateFormat d;
    public final SimpleDateFormat e;
    public final /* synthetic */ ji2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ii2(ji2 ji2Var) {
        super(fi2.n);
        this.f = ji2Var;
        this.d = new SimpleDateFormat("HH:mm", new Locale("id"));
        this.e = new SimpleDateFormat("d MMM HH:mm", new Locale("id"));
    }

    @Override // defpackage.ph4
    public final void m(mi4 mi4Var, int i) {
        String format;
        String string;
        boolean z;
        int i2;
        int i3;
        int color;
        int i4;
        hi2 hi2Var = (hi2) mi4Var;
        hi2Var.getClass();
        final PanelHistory panelHistory = (PanelHistory) u(i);
        st stVar = hi2Var.u;
        LinearLayout linearLayout = (LinearLayout) stVar.c;
        ImageView imageView = (ImageView) stVar.d;
        Context context = linearLayout.getContext();
        panelHistory.getClass();
        boolean i5 = bsa.i(panelHistory);
        stVar.b.setText(context.getString(R.string.history_episode, panelHistory.getEpisode_name()));
        TextView textView = (TextView) stVar.g;
        long time = panelHistory.getCreatedAt().getTime();
        final ji2 ji2Var = this.f;
        long j = ji2Var.h;
        SimpleDateFormat simpleDateFormat = this.d;
        if (time >= j) {
            format = context.getString(R.string.history_sheet_today, simpleDateFormat.format(panelHistory.getCreatedAt()));
            format.getClass();
        } else if (time >= j - 86400000) {
            format = context.getString(R.string.history_sheet_yesterday, simpleDateFormat.format(panelHistory.getCreatedAt()));
            format.getClass();
        } else {
            format = this.e.format(panelHistory.getCreatedAt());
            format.getClass();
        }
        textView.setText(format);
        final byte b = 0;
        ((ProgressBar) stVar.e).setProgress(bsa.m(panelHistory), false);
        TextView textView2 = (TextView) stVar.f;
        if (i5) {
            string = context.getString(R.string.history_sheet_done);
        } else {
            String e = ei5.e(panelHistory.getProgress());
            String e2 = ei5.e(panelHistory.getMaxProgress());
            long maxProgress = panelHistory.getMaxProgress() - panelHistory.getProgress();
            if (maxProgress < 0) {
                maxProgress = 0;
            }
            string = context.getString(R.string.history_sheet_left, e, e2, Long.valueOf((maxProgress + 59999) / 60000));
        }
        textView2.setText(string);
        final byte b2 = 1;
        if (i == 0 && !i5) {
            z = true;
        } else {
            z = false;
        }
        if (i5) {
            i2 = R.drawable.ic_history_replay;
        } else {
            i2 = R.drawable.round_play_arrow_24;
        }
        imageView.setImageResource(i2);
        if (z) {
            i3 = R.color.white;
        } else {
            i3 = R.color.sheet_button;
        }
        imageView.setBackgroundTintList(ColorStateList.valueOf(context.getColor(i3)));
        if (z) {
            color = context.getColor(R.color.sheet_surface);
        } else {
            color = context.getColor(R.color.white);
        }
        imageView.setImageTintList(ColorStateList.valueOf(color));
        if (i5) {
            i4 = R.string.history_sheet_replay;
        } else {
            i4 = R.string.history_sheet_play;
        }
        imageView.setContentDescription(context.getString(i4, panelHistory.getEpisode_name()));
        imageView.setOnClickListener(new View.OnClickListener() { // from class: gi2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                PanelHistory panelHistory2 = panelHistory;
                ji2 ji2Var2 = ji2Var;
                switch (b3) {
                    case 0:
                        ji2Var2.a.b(panelHistory2);
                        return;
                    default:
                        ji2Var2.a.b(panelHistory2);
                        return;
                }
            }
        });
        linearLayout.setOnClickListener(new View.OnClickListener() { // from class: gi2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                PanelHistory panelHistory2 = panelHistory;
                ji2 ji2Var2 = ji2Var;
                switch (b3) {
                    case 0:
                        ji2Var2.a.b(panelHistory2);
                        return;
                    default:
                        ji2Var2.a.b(panelHistory2);
                        return;
                }
            }
        });
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        View e = sr1.e(viewGroup, R.layout.row_history_sheet_episode, viewGroup, false);
        int i2 = R.id.sheet_episode;
        TextView textView = (TextView) dl6.e(e, R.id.sheet_episode);
        if (textView != null) {
            i2 = R.id.sheet_play;
            ImageView imageView = (ImageView) dl6.e(e, R.id.sheet_play);
            if (imageView != null) {
                i2 = R.id.sheet_position;
                TextView textView2 = (TextView) dl6.e(e, R.id.sheet_position);
                if (textView2 != null) {
                    i2 = R.id.sheet_progress;
                    ProgressBar progressBar = (ProgressBar) dl6.e(e, R.id.sheet_progress);
                    if (progressBar != null) {
                        i2 = R.id.sheet_watched_at;
                        TextView textView3 = (TextView) dl6.e(e, R.id.sheet_watched_at);
                        if (textView3 != null) {
                            return new hi2(new st((LinearLayout) e, textView, imageView, textView2, progressBar, textView3));
                        }
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(e.getResources().getResourceName(i2)));
        return null;
    }
}
