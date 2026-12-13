package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.List;
import java.util.WeakHashMap;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.AnimePosterTitlesKt;
import wibuku.app.wibuku.model.user.PanelHistory;

/* loaded from: classes2.dex */
public final class ji2 {
    public final li2 a;
    public final li2 b;
    public final long c;
    public final lt d;
    public final rt e;
    public final ii2 f;
    public List g;
    public long h;

    public ji2(Context context, PanelHistory panelHistory, li2 li2Var, li2 li2Var2) {
        this.a = li2Var;
        this.b = li2Var2;
        this.c = panelHistory.getAnime_id();
        lt ltVar = new lt(context);
        this.d = ltVar;
        final byte b = 0;
        View inflate = LayoutInflater.from(context).inflate(R.layout.sheet_history_anime, (ViewGroup) null, false);
        int i = R.id.sheet_close;
        ImageView imageView = (ImageView) dl6.e(inflate, R.id.sheet_close);
        if (imageView != null) {
            i = R.id.sheet_delete;
            TextView textView = (TextView) dl6.e(inflate, R.id.sheet_delete);
            if (textView != null) {
                i = R.id.sheet_list;
                RecyclerView recyclerView = (RecyclerView) dl6.e(inflate, R.id.sheet_list);
                if (recyclerView != null) {
                    i = R.id.sheet_open;
                    TextView textView2 = (TextView) dl6.e(inflate, R.id.sheet_open);
                    if (textView2 != null) {
                        i = R.id.sheet_poster;
                        ImageView imageView2 = (ImageView) dl6.e(inflate, R.id.sheet_poster);
                        if (imageView2 != null) {
                            i = R.id.sheet_sub;
                            TextView textView3 = (TextView) dl6.e(inflate, R.id.sheet_sub);
                            if (textView3 != null) {
                                i = R.id.sheet_title;
                                TextView textView4 = (TextView) dl6.e(inflate, R.id.sheet_title);
                                if (textView4 != null) {
                                    LinearLayout linearLayout = (LinearLayout) inflate;
                                    this.e = new rt(linearLayout, imageView, textView, recyclerView, textView2, imageView2, textView3, textView4);
                                    ii2 ii2Var = new ii2(this);
                                    this.f = ii2Var;
                                    this.g = ok1.z;
                                    linearLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, (int) (context.getResources().getDisplayMetrics().heightPixels * 0.74f)));
                                    ltVar.setContentView(linearLayout);
                                    View findViewById = ltVar.findViewById(R.id.design_bottom_sheet);
                                    if (findViewById != null) {
                                        ColorStateList valueOf = ColorStateList.valueOf(0);
                                        WeakHashMap weakHashMap = j06.a;
                                        findViewById.setBackgroundTintList(valueOf);
                                    }
                                    ltVar.g().L(3);
                                    final byte b2 = 1;
                                    ltVar.g().K = true;
                                    nd2.d(imageView2, panelHistory.image(), null, 0, 30);
                                    textView4.setText(AnimePosterTitlesKt.displayTitles(panelHistory).getMain());
                                    recyclerView.setAdapter(ii2Var);
                                    imageView.setOnClickListener(new View.OnClickListener(this) { // from class: ei2
                                        public final /* synthetic */ ji2 A;

                                        {
                                            this.A = this;
                                        }

                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            byte b3 = b;
                                            ji2 ji2Var = this.A;
                                            switch (b3) {
                                                case 0:
                                                    ji2Var.d.dismiss();
                                                    return;
                                                case 1:
                                                    PanelHistory panelHistory2 = (PanelHistory) dm0.c0(ji2Var.g);
                                                    if (panelHistory2 != null) {
                                                        ji2Var.a.b(panelHistory2);
                                                        return;
                                                    }
                                                    return;
                                                default:
                                                    if (!ji2Var.g.isEmpty()) {
                                                        ji2Var.b.b(ji2Var.g);
                                                        return;
                                                    }
                                                    return;
                                            }
                                        }
                                    });
                                    textView2.setOnClickListener(new View.OnClickListener(this) { // from class: ei2
                                        public final /* synthetic */ ji2 A;

                                        {
                                            this.A = this;
                                        }

                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            byte b3 = b2;
                                            ji2 ji2Var = this.A;
                                            switch (b3) {
                                                case 0:
                                                    ji2Var.d.dismiss();
                                                    return;
                                                case 1:
                                                    PanelHistory panelHistory2 = (PanelHistory) dm0.c0(ji2Var.g);
                                                    if (panelHistory2 != null) {
                                                        ji2Var.a.b(panelHistory2);
                                                        return;
                                                    }
                                                    return;
                                                default:
                                                    if (!ji2Var.g.isEmpty()) {
                                                        ji2Var.b.b(ji2Var.g);
                                                        return;
                                                    }
                                                    return;
                                            }
                                        }
                                    });
                                    final byte b3 = 2;
                                    textView.setOnClickListener(new View.OnClickListener(this) { // from class: ei2
                                        public final /* synthetic */ ji2 A;

                                        {
                                            this.A = this;
                                        }

                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            byte b32 = b3;
                                            ji2 ji2Var = this.A;
                                            switch (b32) {
                                                case 0:
                                                    ji2Var.d.dismiss();
                                                    return;
                                                case 1:
                                                    PanelHistory panelHistory2 = (PanelHistory) dm0.c0(ji2Var.g);
                                                    if (panelHistory2 != null) {
                                                        ji2Var.a.b(panelHistory2);
                                                        return;
                                                    }
                                                    return;
                                                default:
                                                    if (!ji2Var.g.isEmpty()) {
                                                        ji2Var.b.b(ji2Var.g);
                                                        return;
                                                    }
                                                    return;
                                            }
                                        }
                                    });
                                    return;
                                }
                            }
                        }
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i)));
        throw null;
    }

    public final void a(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((PanelHistory) obj).getAnime_id() == this.c) {
                arrayList.add(obj);
            }
        }
        List u0 = dm0.u0(arrayList, new g42((byte) 16));
        if (u0.isEmpty() && !this.g.isEmpty()) {
            this.d.dismiss();
            return;
        }
        this.g = u0;
        Calendar calendar = Calendar.getInstance();
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        this.h = calendar.getTimeInMillis();
        rt rtVar = this.e;
        rtVar.c.setText(rtVar.b.getContext().getString(R.string.history_sheet_sub, Integer.valueOf(u0.size())));
        this.f.w(u0);
    }
}
