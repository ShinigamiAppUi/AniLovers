package defpackage;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import com.bumptech.glide.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.model.anime.Poster;
import wibuku.app.wibuku.model.user.History;
import wibuku.app.wibuku.model.user.SubscribeData;

/* loaded from: classes.dex */
public final class b74 extends ph4 {
    public final ArrayList c;
    public List d;
    public List e;
    public final a74 f;
    public final a82 g;
    public an4 h;

    public b74(ArrayList arrayList, List list, List list2, a82 a82Var) {
        a82Var.getClass();
        this.c = arrayList;
        this.d = list;
        this.e = list2;
        this.f = a74.A;
        this.g = a82Var;
    }

    public static void u(b74 b74Var, List list) {
        b74Var.getClass();
        list.getClass();
        ArrayList arrayList = b74Var.c;
        arrayList.clear();
        arrayList.addAll(list);
        b74Var.e();
    }

    @Override // defpackage.ph4
    public final int b() {
        return this.c.size();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ph4
    public final void m(mi4 mi4Var, int i) {
        z64 z64Var = (z64) mi4Var;
        z64Var.getClass();
        ArrayList arrayList = this.c;
        Poster poster = (Poster) arrayList.get(i);
        List list = this.d;
        History history = null;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((History) next).getEpisodeId() == ((Poster) arrayList.get(i)).getEpisode_id()) {
                    history = next;
                    break;
                }
            }
            history = history;
        }
        List list2 = this.e;
        boolean z = false;
        if (list2 != null && !list2.isEmpty()) {
            Iterator it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                } else if (((SubscribeData) it2.next()).getPinnedable_id() == ((Poster) arrayList.get(i)).getId()) {
                    z = true;
                    break;
                }
            }
        }
        z64Var.s(poster, history, z);
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        if (this.h == null) {
            this.h = a.d(viewGroup.getContext());
        }
        an4 an4Var = this.h;
        an4Var.getClass();
        return new z64(an4Var, nt.b(LayoutInflater.from(viewGroup.getContext()), viewGroup), this.f, this.g, 16);
    }
}
