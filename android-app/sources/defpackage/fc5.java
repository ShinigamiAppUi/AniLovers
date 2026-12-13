package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.Poster;
import wibuku.app.wibuku.model.pref.DataPref;
import wibuku.app.wibuku.model.user.History;
import wibuku.app.wibuku.model.user.SubscribedSort;

/* loaded from: classes.dex */
public final class fc5 extends ph4 {
    public final ArrayList c;
    public final List d;
    public final e80 e;
    public cc5 f;
    public an4 g;
    public final ArrayList h;

    public fc5(ArrayList arrayList, List list, e80 e80Var, cc5 cc5Var) {
        cc5Var.getClass();
        this.c = arrayList;
        this.d = list;
        this.e = e80Var;
        this.f = cc5Var;
        this.h = new ArrayList();
        u();
    }

    public static List v(ArrayList arrayList) {
        int i;
        SubscribedSort subscribedSort = (SubscribedSort) ((DataPref) p74.x.getValue()).get();
        if (subscribedSort == null) {
            i = -1;
        } else {
            i = ec5.a[subscribedSort.ordinal()];
        }
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        if (i != 5) {
                            return dm0.u0(arrayList, new k85((byte) 2));
                        }
                        return dm0.u0(arrayList, new k85((byte) 6));
                    }
                    return dm0.u0(arrayList, new k85((byte) 1));
                }
                return dm0.u0(arrayList, new k85((byte) 5));
            }
            return dm0.u0(arrayList, new k85((byte) 4));
        }
        return dm0.u0(arrayList, new k85((byte) 3));
    }

    @Override // defpackage.ph4
    public final int b() {
        return this.h.size();
    }

    @Override // defpackage.ph4
    public final int d(int i) {
        if (this.h.get(i) instanceof Integer) {
            return -1;
        }
        return 0;
    }

    @Override // defpackage.ph4
    public final void l(RecyclerView recyclerView) {
        a layoutManager = recyclerView.getLayoutManager();
        if (layoutManager != null && (layoutManager instanceof GridLayoutManager)) {
            ((GridLayoutManager) layoutManager).j0 = new za1(this, (byte) 3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ph4
    public final void m(mi4 mi4Var, int i) {
        mi4Var.getClass();
        boolean z = mi4Var instanceof dc5;
        ArrayList arrayList = this.h;
        if (z) {
            Object obj = arrayList.get(i);
            obj.getClass();
            ((dc5) mi4Var).u.c.setText(((Integer) obj).intValue());
            return;
        }
        if (mi4Var instanceof z64) {
            Object obj2 = arrayList.get(i);
            if (obj2 instanceof Poster) {
                z64 z64Var = (z64) mi4Var;
                Poster poster = (Poster) obj2;
                History history = null;
                List list = this.d;
                if (list != null) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (((History) next).getEpisodeId() == poster.getEpisode_id()) {
                            history = next;
                            break;
                        }
                    }
                    history = history;
                }
                int i2 = z64.z;
                z64Var.s(poster, history, false);
            }
        }
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        if (i == -1) {
            View e = sr1.e(viewGroup, R.layout.row_subscribed_header, viewGroup, false);
            TextView textView = (TextView) dl6.e(e, R.id.header_text);
            if (textView != null) {
                return new dc5(new od1((ConstraintLayout) e, textView, (byte) 2));
            }
            js3.v("Missing required view with ID: ".concat(e.getResources().getResourceName(R.id.header_text)));
            return null;
        }
        if (this.g == null) {
            this.g = com.bumptech.glide.a.d(viewGroup.getContext());
        }
        an4 an4Var = this.g;
        an4Var.getClass();
        return new z64(an4Var, nt.b(LayoutInflater.from(viewGroup.getContext()), viewGroup), a74.z, (a82) this.e, true);
    }

    public final void u() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.c;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            if (((Poster) obj).getSchedule() != -1) {
                arrayList.add(obj);
            }
        }
        List v = v(arrayList);
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            if (((Poster) obj2).getSchedule() == -1) {
                arrayList3.add(obj2);
            }
        }
        List v2 = v(new ArrayList(arrayList3));
        ArrayList arrayList4 = this.h;
        arrayList4.clear();
        if (!v.isEmpty() && this.f != cc5.B) {
            arrayList4.add(Integer.valueOf(R.string.subscribed_section_ongoing));
            arrayList4.addAll(v);
        }
        if (!v2.isEmpty() && this.f != cc5.A) {
            arrayList4.add(Integer.valueOf(R.string.subscribed_section_completed));
            arrayList4.addAll(v2);
        }
        e();
    }
}
