package defpackage;

import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.animation.OvershootInterpolator;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.AnimeDetail;
import wibuku.app.wibuku.model.app.MyAppConfig;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class wa1 extends mi4 {
    public final hh2 u;
    public final uz3 v;
    public b74 w;
    public List x;
    public final /* synthetic */ ab1 y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wa1(ab1 ab1Var, hh2 hh2Var) {
        super(hh2Var.a);
        this.y = ab1Var;
        this.u = hh2Var;
        this.v = new uz3(hh2Var.d);
    }

    public static final void u(wa1 wa1Var, hh2 hh2Var, boolean z, boolean z2) {
        LinearLayout linearLayout = hh2Var.o;
        ImageView imageView = hh2Var.p;
        Context context = wa1Var.u.a.getContext();
        int color = context.getColor(R.color.background_primary);
        TextView textView = hh2Var.q;
        if (z) {
            textView.setText("Subscribed");
            linearLayout.setBackgroundResource(R.drawable.bg_subscribe_gradient);
            textView.setTextColor(color);
            imageView.setImageResource(R.drawable.baseline_notifications_24);
            imageView.setColorFilter(color);
        } else {
            textView.setText("Subscribe");
            linearLayout.setBackgroundResource(R.drawable.bg_unsubscribe_gradient);
            int color2 = context.getColor(R.color.white);
            textView.setTextColor(color2);
            imageView.setImageResource(R.drawable.baseline_notifications_none_24);
            imageView.setColorFilter(color2);
        }
        if (z2) {
            imageView.animate().cancel();
            imageView.setScaleX(0.0f);
            imageView.setScaleY(0.0f);
            imageView.animate().scaleX(1.0f).scaleY(1.0f).setDuration(400L).setInterpolator(new OvershootInterpolator(3.0f)).start();
        }
    }

    public final void s() {
        String str;
        MyAppConfig myAppConfig = (MyAppConfig) p74.i.get();
        if (myAppConfig == null || (str = myAppConfig.getDetail_ad_link()) == null) {
            str = ClanMemberFilter.NONE;
        }
        uz3 uz3Var = this.v;
        if (myAppConfig != null && myAppConfig.getDetail_ad()) {
            uz3Var.a(new ua1(str, (byte) 0));
        } else {
            uz3Var.b();
        }
    }

    public final void t() {
        int i;
        boolean z = this.y.c;
        hh2 hh2Var = this.u;
        if (z) {
            i = hh2Var.a.getContext().getColor(R.color.premium_blue);
        } else {
            i = -1;
        }
        hh2Var.g.setColorFilter(i);
        hh2Var.h.setTextColor(i);
    }

    public final void v() {
        hh2 hh2Var = this.u;
        TextView textView = hh2Var.r;
        ab1 ab1Var = this.y;
        byte b = 2;
        if (ab1Var.l.getSynopsis().length() > 250) {
            int color = hh2Var.a.getContext().getColor(R.color.premium_blue);
            boolean z = ab1Var.z;
            AnimeDetail animeDetail = ab1Var.l;
            if (z) {
                String s = sr1.s(animeDetail.getSynopsis(), "  Sembunyikan ▲");
                SpannableString spannableString = new SpannableString(s);
                spannableString.setSpan(new ForegroundColorSpan(color), s.length() - 15, s.length(), 0);
                textView.setText(spannableString);
            } else {
                String concat = ab5.l0(250, animeDetail.getSynopsis()).concat("... Selengkapnya ▼");
                SpannableString spannableString2 = new SpannableString(concat);
                spannableString2.setSpan(new ForegroundColorSpan(color), concat.length() - 15, concat.length(), 0);
                textView.setText(spannableString2);
            }
            textView.setOnClickListener(new va1(ab1Var, b));
            return;
        }
        textView.setText(ab1Var.l.getSynopsis());
        textView.setOnClickListener(new ra0((byte) 2));
    }
}
