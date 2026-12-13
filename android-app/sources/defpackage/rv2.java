package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.BoardParticleView;
import wibuku.app.wibuku.custom.view.ClanBadgeView;
import wibuku.app.wibuku.custom.view.ClanEditorTile;

/* loaded from: classes.dex */
public final class rv2 implements rz5 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final TextView c;
    public final Object d;
    public final View e;
    public final Object f;
    public final Object g;
    public final Object h;

    public rv2(ConstraintLayout constraintLayout, TextView textView, ClanBadgeView clanBadgeView, TextView textView2, TextView textView3, TextView textView4, TextView textView5) {
        this.a = (byte) 2;
        this.e = constraintLayout;
        this.c = textView;
        this.f = clanBadgeView;
        this.d = textView2;
        this.h = textView3;
        this.g = textView4;
        this.b = textView5;
    }

    public static rv2 a(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View inflate = layoutInflater.inflate(R.layout.row_stream_reply, viewGroup, false);
        int i = R.id.comment_wallpaper;
        ImageView imageView = (ImageView) dl6.e(inflate, R.id.comment_wallpaper);
        if (imageView != null) {
            i = R.id.comment_wallpaper_rarity;
            TextView textView = (TextView) dl6.e(inflate, R.id.comment_wallpaper_rarity);
            if (textView != null) {
                i = R.id.comment_wallpaper_scrim;
                View e = dl6.e(inflate, R.id.comment_wallpaper_scrim);
                if (e != null) {
                    i = R.id.reply_action;
                    TextView textView2 = (TextView) dl6.e(inflate, R.id.reply_action);
                    if (textView2 != null) {
                        i = R.id.stream_comment_body_binding;
                        View e2 = dl6.e(inflate, R.id.stream_comment_body_binding);
                        if (e2 != null) {
                            int i2 = R.id.comment_content;
                            TextView textView3 = (TextView) dl6.e(e2, R.id.comment_content);
                            if (textView3 != null) {
                                i2 = R.id.comment_media;
                                View e3 = dl6.e(e2, R.id.comment_media);
                                if (e3 != null) {
                                    ps psVar = new ps((ConstraintLayout) e2, textView3, ps.b(e3), (byte) 0);
                                    i = R.id.stream_comment_header_binding;
                                    View e4 = dl6.e(inflate, R.id.stream_comment_header_binding);
                                    if (e4 != null) {
                                        return new rv2((ConstraintLayout) inflate, imageView, textView, e, textView2, psVar, os.c(e4));
                                    }
                                }
                            }
                            js3.v("Missing required view with ID: ".concat(e2.getResources().getResourceName(i2)));
                            return null;
                        }
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i)));
        return null;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        switch (this.a) {
            case 0:
                return (LinearLayout) this.e;
            case 1:
                return (ClanEditorTile) this.e;
            case 2:
                return (ConstraintLayout) this.e;
            case 3:
                return (ConstraintLayout) this.e;
            case 4:
                return (CardView) this.g;
            case 5:
                return (ConstraintLayout) this.e;
            default:
                return (ConstraintLayout) this.e;
        }
    }

    public /* synthetic */ rv2(ViewGroup viewGroup, Object obj, FrameLayout frameLayout, ImageView imageView, TextView textView, Object obj2, TextView textView2, byte b) {
        this.a = b;
        this.e = viewGroup;
        this.f = obj;
        this.g = frameLayout;
        this.b = imageView;
        this.c = textView;
        this.h = obj2;
        this.d = textView2;
    }

    public rv2(LinearLayout linearLayout, CardView cardView, ImageView imageView, TextView textView, LinearLayout linearLayout2, TextView textView2, TextView textView3) {
        this.a = (byte) 0;
        this.e = linearLayout;
        this.g = cardView;
        this.b = imageView;
        this.c = textView;
        this.f = linearLayout2;
        this.d = textView2;
        this.h = textView3;
    }

    public rv2(CardView cardView, TextView textView, ProgressBar progressBar, TextView textView2, ImageView imageView, ImageView imageView2, FrameLayout frameLayout) {
        this.a = (byte) 4;
        this.g = cardView;
        this.c = textView;
        this.e = progressBar;
        this.d = textView2;
        this.b = imageView;
        this.f = imageView2;
        this.h = frameLayout;
    }

    public rv2(ConstraintLayout constraintLayout, FrameLayout frameLayout, BoardParticleView boardParticleView, uz5 uz5Var, uz5 uz5Var2, uz5 uz5Var3, TextView textView) {
        this.a = (byte) 3;
        this.e = constraintLayout;
        this.f = frameLayout;
        this.g = boardParticleView;
        this.b = uz5Var;
        this.d = uz5Var2;
        this.h = uz5Var3;
        this.c = textView;
    }

    public rv2(ConstraintLayout constraintLayout, ImageView imageView, TextView textView, View view, TextView textView2, ps psVar, os osVar) {
        this.a = (byte) 6;
        this.e = constraintLayout;
        this.b = imageView;
        this.c = textView;
        this.f = view;
        this.d = textView2;
        this.g = psVar;
        this.h = osVar;
    }
}
