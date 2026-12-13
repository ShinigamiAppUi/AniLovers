package defpackage;

import android.content.res.ColorStateList;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.Space;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.AnimePosterTitlesKt;
import wibuku.app.wibuku.model.anime.Poster;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ht4 extends ph4 {
    public static final ColorStateList l;
    public static final ColorStateList m;
    public static final ColorStateList n;
    public ArrayList c;
    public List d;
    public ArrayList e;
    public int f;
    public boolean g;
    public Map h;
    public Set i;
    public List j;
    public final SimpleDateFormat k;

    static {
        ColorStateList valueOf = ColorStateList.valueOf(-13668380);
        valueOf.getClass();
        l = valueOf;
        ColorStateList valueOf2 = ColorStateList.valueOf(699637247);
        valueOf2.getClass();
        m = valueOf2;
        ColorStateList valueOf3 = ColorStateList.valueOf(703772747);
        valueOf3.getClass();
        n = valueOf3;
    }

    public ht4() {
        ok1 ok1Var;
        ArrayList arrayList = new ArrayList(7);
        int i = 0;
        while (true) {
            ok1Var = ok1.z;
            if (i >= 7) {
                break;
            }
            arrayList.add(ok1Var);
            i++;
        }
        this.c = arrayList;
        ArrayList arrayList2 = new ArrayList(7);
        for (int i2 = 0; i2 < 7; i2++) {
            arrayList2.add(ClanMemberFilter.NONE);
        }
        this.d = arrayList2;
        ArrayList arrayList3 = new ArrayList(7);
        for (int i3 = 0; i3 < 7; i3++) {
            arrayList3.add(ClanMemberFilter.NONE);
        }
        this.e = arrayList3;
        this.f = -1;
        this.h = pk1.z;
        this.i = tk1.z;
        this.j = ok1Var;
        this.k = new SimpleDateFormat("HH:mm", Locale.ENGLISH);
        t();
    }

    public static void u(qt qtVar, zs4 zs4Var) {
        ((TextView) qtVar.e).setText(zs4Var.b);
        ((TextView) qtVar.d).setText(zs4Var.c);
        qtVar.c.setText(((LinearLayout) qtVar.b).getResources().getString(R.string.schedule_day_count, Integer.valueOf(zs4Var.d)));
    }

    @Override // defpackage.ph4
    public final int b() {
        return this.j.size();
    }

    @Override // defpackage.ph4
    public final long c(int i) {
        return ((gt4) this.j.get(i)).b();
    }

    @Override // defpackage.ph4
    public final int d(int i) {
        gt4 gt4Var = (gt4) this.j.get(i);
        if (gt4Var instanceof xs4) {
            return 0;
        }
        if (gt4Var instanceof zs4) {
            return 1;
        }
        if (gt4Var instanceof ys4) {
            return 2;
        }
        if (gt4Var instanceof et4) {
            return 3;
        }
        if (gt4Var instanceof ct4) {
            return 4;
        }
        yf2.i();
        return 0;
    }

    @Override // defpackage.ph4
    public final void m(mi4 mi4Var, int i) {
        int i2;
        int i3;
        float f;
        mi4Var.getClass();
        View view = mi4Var.a;
        gt4 gt4Var = (gt4) this.j.get(i);
        int i4 = 8;
        if (gt4Var instanceof xs4) {
            bt4 bt4Var = (bt4) mi4Var;
            xs4 xs4Var = (xs4) gt4Var;
            int i5 = xs4Var.l;
            Poster poster = xs4Var.b;
            bt4Var.v = poster;
            mt mtVar = bt4Var.u;
            ImageView imageView = mtVar.b;
            ProgressBar progressBar = (ProgressBar) mtVar.i;
            nd2.d(imageView, poster.image(), null, 0, 30);
            ((TextView) mtVar.l).setText(AnimePosterTitlesKt.displayTitles(poster).getMain());
            ImageView imageView2 = (ImageView) mtVar.k;
            if (xs4Var.k) {
                i3 = 0;
            } else {
                i3 = 8;
            }
            imageView2.setVisibility(i3);
            if (i5 >= 0) {
                i4 = 0;
            }
            progressBar.setVisibility(i4);
            if (i5 >= 0) {
                progressBar.setProgress(i5);
            }
            if (xs4Var.c) {
                f = 0.75f;
            } else {
                f = 1.0f;
            }
            ((LinearLayout) mtVar.h).setAlpha(f);
            ((LinearLayout) mtVar.g).setAlpha(f);
            bt4Var.s(xs4Var);
            return;
        }
        if (gt4Var instanceof zs4) {
            qt qtVar = ((at4) mi4Var).u;
            Space space = (Space) qtVar.f;
            if (i > 0) {
                i4 = 0;
            }
            space.setVisibility(i4);
            u(qtVar, (zs4) gt4Var);
            return;
        }
        if (gt4Var instanceof ys4) {
            view.getClass();
            TextView textView = (TextView) view;
            if (((ys4) gt4Var).b) {
                i2 = R.string.schedule_day_empty_subscribed;
            } else {
                i2 = R.string.schedule_day_empty;
            }
            textView.setText(i2);
            return;
        }
        if (gt4Var instanceof et4) {
            TextView textView2 = (TextView) view.findViewById(R.id.now_text);
            String str = ((et4) gt4Var).b;
            textView2.setText(str);
            view.setContentDescription(view.getResources().getString(R.string.schedule_now, str));
            return;
        }
        if (gt4Var instanceof ct4) {
            return;
        }
        yf2.i();
    }

    @Override // defpackage.ph4
    public final void n(mi4 mi4Var, int i, List list) {
        list.getClass();
        gt4 gt4Var = (gt4) this.j.get(i);
        if ((mi4Var instanceof bt4) && (gt4Var instanceof xs4) && !list.isEmpty()) {
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (!lu2.b(it.next(), "clock")) {
                    }
                }
            }
            ((bt4) mi4Var).s((xs4) gt4Var);
            return;
        }
        m(mi4Var, i);
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        LayoutInflater from = LayoutInflater.from(viewGroup.getContext());
        if (i != 0) {
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        View inflate = from.inflate(R.layout.row_schedule_late_header, viewGroup, false);
                        inflate.getClass();
                        return new mi4(inflate);
                    }
                    View inflate2 = from.inflate(R.layout.row_schedule_now, viewGroup, false);
                    inflate2.getClass();
                    return new mi4(inflate2);
                }
                View inflate3 = from.inflate(R.layout.row_schedule_day_empty, viewGroup, false);
                inflate3.getClass();
                return new mi4(inflate3);
            }
            return new at4(qt.b(from.inflate(R.layout.row_schedule_day_header, viewGroup, false)));
        }
        View inflate4 = from.inflate(R.layout.row_schedule_item, viewGroup, false);
        int i2 = R.id.item_card;
        LinearLayout linearLayout = (LinearLayout) dl6.e(inflate4, R.id.item_card);
        if (linearLayout != null) {
            i2 = R.id.item_meta;
            TextView textView = (TextView) dl6.e(inflate4, R.id.item_meta);
            if (textView != null) {
                i2 = R.id.item_pill;
                TextView textView2 = (TextView) dl6.e(inflate4, R.id.item_pill);
                if (textView2 != null) {
                    i2 = R.id.item_poster;
                    ImageView imageView = (ImageView) dl6.e(inflate4, R.id.item_poster);
                    if (imageView != null) {
                        i2 = R.id.item_progress_bar;
                        ProgressBar progressBar = (ProgressBar) dl6.e(inflate4, R.id.item_progress_bar);
                        if (progressBar != null) {
                            i2 = R.id.item_rail;
                            FrameLayout frameLayout = (FrameLayout) dl6.e(inflate4, R.id.item_rail);
                            if (frameLayout != null) {
                                i2 = R.id.item_rail_dot;
                                View e = dl6.e(inflate4, R.id.item_rail_dot);
                                if (e != null) {
                                    i2 = R.id.item_subscribed;
                                    ImageView imageView2 = (ImageView) dl6.e(inflate4, R.id.item_subscribed);
                                    if (imageView2 != null) {
                                        i2 = R.id.item_time;
                                        TextView textView3 = (TextView) dl6.e(inflate4, R.id.item_time);
                                        if (textView3 != null) {
                                            i2 = R.id.item_time_column;
                                            LinearLayout linearLayout2 = (LinearLayout) dl6.e(inflate4, R.id.item_time_column);
                                            if (linearLayout2 != null) {
                                                i2 = R.id.item_title;
                                                TextView textView4 = (TextView) dl6.e(inflate4, R.id.item_title);
                                                if (textView4 != null) {
                                                    i2 = R.id.poster_card;
                                                    if (((CardView) dl6.e(inflate4, R.id.poster_card)) != null) {
                                                        return new bt4(new mt((LinearLayout) inflate4, linearLayout, textView, textView2, imageView, progressBar, frameLayout, e, imageView2, textView3, linearLayout2, textView4));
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
        js3.v("Missing required view with ID: ".concat(inflate4.getResources().getResourceName(i2)));
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00b9, code lost:
    
        if (r15 == wibuku.app.wibuku.model.anime.Poster.ScheduleStatus.LATE) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List v() {
        /*
            Method dump skipped, instructions count: 807
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ht4.v():java.util.List");
    }

    public final int w(int i) {
        int i2 = 0;
        for (gt4 gt4Var : this.j) {
            if ((gt4Var instanceof zs4) && ((zs4) gt4Var).a == i) {
                return i2;
            }
            i2++;
        }
        return -1;
    }

    public final int x(long j) {
        int i = 0;
        for (gt4 gt4Var : this.j) {
            if ((gt4Var instanceof xs4) && ((xs4) gt4Var).b.getId() == j) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public final void y() {
        List list = this.j;
        List v = v();
        this.j = v;
        t4.a(new yi2(list, v, (byte) 1)).a(new ci7(this, (byte) 2));
    }
}
