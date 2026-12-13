package defpackage;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.RoundedProgressView;
import wibuku.app.wibuku.model.anime.AnimeDetail;
import wibuku.app.wibuku.model.anime.Episode;
import wibuku.app.wibuku.model.user.History;

/* loaded from: classes.dex */
public final class gm1 extends ph4 {
    public q04 c;
    public final n95 d;
    public final List e;
    public final ArrayList f;
    public final ArrayList g;
    public int h;

    public gm1(q04 q04Var, n95 n95Var) {
        q04Var.getClass();
        this.c = q04Var;
        this.d = n95Var;
        List s0 = dm0.s0(((AnimeDetail) q04Var.z).getEpisodes());
        this.e = s0;
        this.f = new ArrayList();
        ArrayList arrayList = new ArrayList();
        this.g = arrayList;
        arrayList.clear();
        if (s0.size() > 50) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : s0) {
                if (v((Episode) obj) != null) {
                    arrayList2.add(obj);
                }
            }
            List u0 = dm0.u0(arrayList2, new jh3(this, (byte) 29));
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : s0) {
                if (v((Episode) obj2) == null) {
                    arrayList3.add(obj2);
                }
            }
            arrayList.add(new q04(-1, -1));
            int i = 0;
            while (i < u0.size()) {
                int min = Math.min(i + 50, u0.size());
                Integer v = v((Episode) u0.get(i));
                v.getClass();
                Integer v2 = v((Episode) u0.get(min - 1));
                v2.getClass();
                arrayList.add(new q04(v, v2));
                i = min;
            }
            if (!arrayList3.isEmpty()) {
                arrayList.add(new q04(-2, -2));
            }
        }
        u();
    }

    public static Integer v(Episode episode) {
        return hb5.L(ab5.m0((String) ab5.f0((CharSequence) ab5.f0((CharSequence) ab5.f0(episode.getName(), new String[]{"."}, 0, 6).get(0), new String[]{"-"}, 0, 6).get(0), new String[]{"_"}, 0, 6).get(0)).toString());
    }

    @Override // defpackage.ph4
    public final int b() {
        return this.f.size();
    }

    @Override // defpackage.ph4
    public final void m(mi4 mi4Var, int i) {
        Object obj;
        fm1 fm1Var = (fm1) mi4Var;
        fm1Var.getClass();
        Episode episode = (Episode) this.f.get(i);
        episode.getClass();
        qt qtVar = fm1Var.u;
        TextView textView = qtVar.c;
        CardView cardView = (CardView) qtVar.d;
        FrameLayout frameLayout = (FrameLayout) qtVar.b;
        RoundedProgressView roundedProgressView = (RoundedProgressView) qtVar.f;
        textView.setText(episode.getName());
        gm1 gm1Var = fm1Var.z;
        Iterator<T> it = ((AnimeDetail) gm1Var.c.z).getHistory().iterator();
        while (true) {
            if (it.hasNext()) {
                obj = it.next();
                if (((History) obj).getEpisodeId() == episode.getId()) {
                    break;
                }
            } else {
                obj = null;
                break;
            }
        }
        History history = (History) obj;
        int i2 = 8;
        if (history != null && history.getMaxProgress() > 0) {
            roundedProgressView.setProgress((int) ((((float) history.getProgress()) / ((float) history.getMaxProgress())) * 100.0f));
            roundedProgressView.setVisibility(0);
        } else {
            roundedProgressView.setProgress(0);
            roundedProgressView.setVisibility(8);
        }
        if (episode.getId() == ((Episode) gm1Var.c.A).getId()) {
            cardView.getBackground().setTint(frameLayout.getContext().getColor(R.color.white));
            textView.setTextColor(frameLayout.getContext().getColor(R.color.background_primary));
        } else if (history == null) {
            cardView.getBackground().setTint(fm1Var.v);
            textView.setTextColor(fm1Var.x);
        } else {
            cardView.getBackground().setTint(fm1Var.w);
            textView.setTextColor(fm1Var.y);
        }
        ImageView imageView = (ImageView) qtVar.e;
        if (history == null) {
            i2 = 0;
        }
        imageView.setVisibility(i2);
        frameLayout.setOnClickListener(new vt(gm1Var, episode, (byte) 22));
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        return new fm1(this, qt.d(LayoutInflater.from(viewGroup.getContext()), viewGroup));
    }

    public final void u() {
        int intValue;
        ArrayList arrayList = this.f;
        arrayList.clear();
        ArrayList arrayList2 = this.g;
        boolean isEmpty = arrayList2.isEmpty();
        List list = this.e;
        if (isEmpty) {
            arrayList.addAll(list);
            return;
        }
        q04 q04Var = (q04) arrayList2.get(this.h);
        int intValue2 = ((Number) q04Var.z).intValue();
        int intValue3 = ((Number) q04Var.A).intValue();
        if (intValue2 != -2) {
            if (intValue2 != -1) {
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : list) {
                    Integer v = v((Episode) obj);
                    if (v != null && intValue2 <= (intValue = v.intValue()) && intValue <= intValue3) {
                        arrayList3.add(obj);
                    }
                }
                arrayList.addAll(arrayList3);
                return;
            }
            arrayList.addAll(list);
            return;
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj2 : list) {
            if (v((Episode) obj2) == null) {
                arrayList4.add(obj2);
            }
        }
        arrayList.addAll(arrayList4);
    }

    public final void w(int i) {
        if (this.h != i) {
            ArrayList arrayList = this.f;
            int size = arrayList.size();
            this.h = i;
            u();
            int size2 = arrayList.size();
            int min = Math.min(size, size2);
            if (min > 0) {
                h(0, min);
            }
            if (size2 > size) {
                j(size, size2 - size);
            } else if (size > size2) {
                k(size2, size - size2);
            }
        }
    }
}
