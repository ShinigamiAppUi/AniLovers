package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.app.CarouselPageConfig;

/* loaded from: classes.dex */
public final class mj2 extends ph4 {
    public final /* synthetic */ byte c;
    public List d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;
    public Object j;

    public mj2() {
        this.c = (byte) 0;
        oh0 oh0Var = new oh0((byte) 16);
        oh0 oh0Var2 = new oh0((byte) 17);
        oh0 oh0Var3 = new oh0((byte) 18);
        oh0 oh0Var4 = new oh0((byte) 19);
        fj2 fj2Var = new fj2();
        sm0 sm0Var = new sm0((byte) 8);
        this.d = ok1.z;
        this.e = oh0Var;
        this.f = oh0Var2;
        this.g = oh0Var3;
        this.h = oh0Var4;
        this.i = fj2Var;
        this.j = sm0Var;
    }

    @Override // defpackage.ph4
    public final int b() {
        switch (this.c) {
            case 0:
                return this.d.size();
            default:
                return ((ArrayList) this.d).size();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // defpackage.ph4
    public final int d(int i) {
        String str;
        switch (this.c) {
            case 0:
                CarouselPageConfig carouselPageConfig = (CarouselPageConfig) dm0.e0(i, this.d);
                if (carouselPageConfig != null) {
                    str = carouselPageConfig.getType();
                } else {
                    str = null;
                }
                if (str != null) {
                    switch (str.hashCode()) {
                        case -1706072195:
                            if (str.equals(CarouselPageConfig.TYPE_LEADERBOARD)) {
                                return 1;
                            }
                            break;
                        case -1321546630:
                            if (str.equals(CarouselPageConfig.TYPE_TEMPLATE)) {
                                return 3;
                            }
                            break;
                        case -290659282:
                            if (str.equals(CarouselPageConfig.TYPE_FEATURED)) {
                                return 0;
                            }
                            break;
                        case 3056214:
                            if (str.equals(CarouselPageConfig.TYPE_CLAN)) {
                                return 5;
                            }
                            break;
                        case 1436184724:
                            if (str.equals(CarouselPageConfig.TYPE_CHARISMA)) {
                                return 4;
                            }
                            break;
                    }
                }
                return 2;
            default:
                return ((zh3) ((ArrayList) this.d).get(i)).b;
        }
    }

    @Override // defpackage.ph4
    public void l(RecyclerView recyclerView) {
        switch (this.c) {
            case 0:
                recyclerView.setItemAnimator(null);
                return;
            default:
                return;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0061, code lost:
    
        if (r1 != null) goto L26;
     */
    @Override // defpackage.ph4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m(defpackage.mi4 r8, int r9) {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mj2.m(mi4, int):void");
    }

    /* JADX WARN: Type inference failed for: r3v5, types: [yh3, mi4] */
    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        mi4 ij2Var;
        switch (this.c) {
            case 0:
                viewGroup.getClass();
                LayoutInflater from = LayoutInflater.from(viewGroup.getContext());
                if (i != 0) {
                    if (i != 1) {
                        if (i != 3) {
                            if (i != 4) {
                                if (i != 5) {
                                    View inflate = from.inflate(R.layout.item_home_banner_web, viewGroup, false);
                                    int i2 = R.id.banner_web_progress;
                                    ProgressBar progressBar = (ProgressBar) dl6.e(inflate, R.id.banner_web_progress);
                                    if (progressBar != null) {
                                        i2 = R.id.banner_webview;
                                        FrameLayout frameLayout = (FrameLayout) dl6.e(inflate, R.id.banner_webview);
                                        if (frameLayout != null) {
                                            ij2Var = new lj2(new qv2((CardView) inflate, progressBar, frameLayout));
                                        }
                                    }
                                    js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i2)));
                                    return null;
                                }
                                return new hj2(ov2.a(from, viewGroup));
                            }
                            return new gj2(ov2.a(from, viewGroup));
                        }
                        View inflate2 = from.inflate(R.layout.item_home_banner_template, viewGroup, false);
                        int i3 = R.id.template_badge;
                        TextView textView = (TextView) dl6.e(inflate2, R.id.template_badge);
                        if (textView != null) {
                            i3 = R.id.template_button;
                            TextView textView2 = (TextView) dl6.e(inflate2, R.id.template_button);
                            if (textView2 != null) {
                                CardView cardView = (CardView) inflate2;
                                i3 = R.id.template_description;
                                TextView textView3 = (TextView) dl6.e(inflate2, R.id.template_description);
                                if (textView3 != null) {
                                    i3 = R.id.template_image;
                                    ImageView imageView = (ImageView) dl6.e(inflate2, R.id.template_image);
                                    if (imageView != null) {
                                        i3 = R.id.template_root;
                                        if (((ConstraintLayout) dl6.e(inflate2, R.id.template_root)) != null) {
                                            i3 = R.id.template_title;
                                            TextView textView4 = (TextView) dl6.e(inflate2, R.id.template_title);
                                            if (textView4 != null) {
                                                ij2Var = new kj2(new pv2(cardView, textView, textView2, cardView, textView3, imageView, textView4));
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        js3.v("Missing required view with ID: ".concat(inflate2.getResources().getResourceName(i3)));
                        return null;
                    }
                    return new jj2(ov2.a(from, viewGroup));
                }
                View inflate3 = from.inflate(R.layout.item_home_banner_featured, viewGroup, false);
                int i4 = R.id.anime_rank;
                TextView textView5 = (TextView) dl6.e(inflate3, R.id.anime_rank);
                if (textView5 != null) {
                    i4 = R.id.anime_title;
                    TextView textView6 = (TextView) dl6.e(inflate3, R.id.anime_title);
                    if (textView6 != null) {
                        i4 = R.id.anime_views;
                        TextView textView7 = (TextView) dl6.e(inflate3, R.id.anime_views);
                        if (textView7 != null) {
                            i4 = R.id.anime_views_card;
                            CardView cardView2 = (CardView) dl6.e(inflate3, R.id.anime_views_card);
                            if (cardView2 != null) {
                                i4 = R.id.big_image;
                                ImageView imageView2 = (ImageView) dl6.e(inflate3, R.id.big_image);
                                if (imageView2 != null) {
                                    i4 = R.id.image_filter;
                                    View e = dl6.e(inflate3, R.id.image_filter);
                                    if (e != null) {
                                        ij2Var = new ij2(new nv2((CardView) inflate3, textView5, textView6, textView7, cardView2, imageView2, e));
                                    }
                                }
                            }
                        }
                    }
                }
                js3.v("Missing required view with ID: ".concat(inflate3.getResources().getResourceName(i4)));
                return null;
                return ij2Var;
            default:
                LayoutInflater layoutInflater = (LayoutInflater) this.e;
                if (i != 1) {
                    if (i == 2) {
                        return new bi3(this, layoutInflater.inflate(R.layout.mr_picker_route_item, viewGroup, false));
                    }
                    av4.r();
                    return null;
                }
                View inflate4 = layoutInflater.inflate(R.layout.mr_picker_header_item, viewGroup, false);
                ?? mi4Var = new mi4(inflate4);
                mi4Var.u = (TextView) inflate4.findViewById(R.id.mr_picker_header_name);
                return mi4Var;
        }
    }

    @Override // defpackage.ph4
    public void s(mi4 mi4Var) {
        switch (this.c) {
            case 0:
                mi4Var.getClass();
                if (mi4Var instanceof lj2) {
                    lj2 lj2Var = (lj2) mi4Var;
                    lj2Var.u.b.setVisibility(8);
                    lj2Var.v.b();
                    return;
                }
                return;
            default:
                return;
        }
    }

    public int u(String str) {
        Iterator it = this.d.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (lu2.b(((CarouselPageConfig) it.next()).getType(), str)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public void v() {
        ArrayList arrayList = (ArrayList) this.d;
        arrayList.clear();
        ci3 ci3Var = (ci3) this.j;
        arrayList.add(new zh3(ci3Var.H.getString(R.string.mr_chooser_title)));
        ArrayList arrayList2 = ci3Var.J;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            arrayList.add(new zh3((xi3) obj));
        }
        e();
    }

    public void w(String str) {
        int u = u(str);
        if (u >= 0) {
            g(u, "rebind");
        }
    }

    public mj2(ci3 ci3Var) {
        this.c = (byte) 1;
        this.j = ci3Var;
        this.d = new ArrayList();
        Context context = ci3Var.H;
        this.e = LayoutInflater.from(context);
        this.f = qe4.t(context, R.attr.mediaRouteDefaultIconDrawable);
        this.g = qe4.t(context, R.attr.mediaRouteTvIconDrawable);
        this.h = qe4.t(context, R.attr.mediaRouteSpeakerIconDrawable);
        this.i = qe4.t(context, R.attr.mediaRouteSpeakerGroupIconDrawable);
        v();
    }
}
