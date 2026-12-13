package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.google.android.flexbox.FlexboxLayout;
import java.text.SimpleDateFormat;
import java.util.Locale;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class q52 extends d43 {
    public static final SimpleDateFormat g = new SimpleDateFormat("HH:mm", Locale.getDefault());
    public static final fi2 h = new fi2(6);
    public final d52 d;
    public final d52 e;
    public final d52 f;

    public q52(d52 d52Var, d52 d52Var2, d52 d52Var3) {
        super(h);
        this.d = d52Var;
        this.e = d52Var2;
        this.f = d52Var3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x004a, code lost:
    
        if (r14 != null) goto L13;
     */
    @Override // defpackage.ph4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m(defpackage.mi4 r21, int r22) {
        /*
            Method dump skipped, instructions count: 498
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q52.m(mi4, int):void");
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        View inflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.row_friend_conv, viewGroup, false);
        int i2 = R.id.conv_avatar;
        ImageView imageView = (ImageView) dl6.e(inflate, R.id.conv_avatar);
        if (imageView != null) {
            i2 = R.id.conv_avatar_card;
            CardView cardView = (CardView) dl6.e(inflate, R.id.conv_avatar_card);
            if (cardView != null) {
                i2 = R.id.conv_chip_row;
                if (((FlexboxLayout) dl6.e(inflate, R.id.conv_chip_row)) != null) {
                    i2 = R.id.conv_level;
                    TextView textView = (TextView) dl6.e(inflate, R.id.conv_level);
                    if (textView != null) {
                        i2 = R.id.conv_level_shimmer;
                        ShimmerFrameLayout shimmerFrameLayout = (ShimmerFrameLayout) dl6.e(inflate, R.id.conv_level_shimmer);
                        if (shimmerFrameLayout != null) {
                            i2 = R.id.conv_mute_icon;
                            ImageView imageView2 = (ImageView) dl6.e(inflate, R.id.conv_mute_icon);
                            if (imageView2 != null) {
                                i2 = R.id.conv_name;
                                TextView textView2 = (TextView) dl6.e(inflate, R.id.conv_name);
                                if (textView2 != null) {
                                    i2 = R.id.conv_preview;
                                    TextView textView3 = (TextView) dl6.e(inflate, R.id.conv_preview);
                                    if (textView3 != null) {
                                        i2 = R.id.conv_time;
                                        TextView textView4 = (TextView) dl6.e(inflate, R.id.conv_time);
                                        if (textView4 != null) {
                                            i2 = R.id.conv_title_badge;
                                            TextView textView5 = (TextView) dl6.e(inflate, R.id.conv_title_badge);
                                            if (textView5 != null) {
                                                i2 = R.id.conv_unread_badge;
                                                TextView textView6 = (TextView) dl6.e(inflate, R.id.conv_unread_badge);
                                                if (textView6 != null) {
                                                    i2 = R.id.conv_user_id;
                                                    TextView textView7 = (TextView) dl6.e(inflate, R.id.conv_user_id);
                                                    if (textView7 != null) {
                                                        return new p52(this, new mt((ConstraintLayout) inflate, imageView, cardView, textView, shimmerFrameLayout, imageView2, textView2, textView3, textView4, textView5, textView6, textView7));
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i2)));
        return null;
    }
}
