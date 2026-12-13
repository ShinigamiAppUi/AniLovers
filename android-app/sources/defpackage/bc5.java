package defpackage;

import android.os.Bundle;
import android.os.Parcelable;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.HomeModel;
import wibuku.app.wibuku.model.anime.Poster;
import wibuku.app.wibuku.model.pref.DataPref;
import wibuku.app.wibuku.model.user.History;
import wibuku.app.wibuku.model.user.SubscribeData;
import wibuku.app.wibuku.model.user.SubscribedSort;

/* loaded from: classes2.dex */
public final class bc5 extends pz1 {
    public static final /* synthetic */ gz2[] I0;
    public final lm0 C0;
    public final yp7 D0;
    public View E0;
    public la2 F0;
    public Boolean G0;
    public cc5 H0;

    static {
        cd4 cd4Var = new cd4(bc5.class, "binding", "getBinding()Lwibuku/app/wibuku/databinding/FragmentSubscribedBinding;");
        wi4.a.getClass();
        I0 = new gz2[]{cd4Var};
    }

    public bc5() {
        super(R.layout.fragment_subscribed);
        this.C0 = new lm0(wi4.a(ab3.class), new ac5(this, (byte) 0), new ac5(this, (byte) 2), new ac5(this, (byte) 1));
        this.D0 = j18.x(this, zb5.G);
        this.H0 = cc5.z;
    }

    public final o22 L0() {
        return (o22) this.D0.C(this, I0[0]);
    }

    public final void M0(cc5 cc5Var) {
        fc5 fc5Var;
        if (cc5Var == this.H0) {
            return;
        }
        this.H0 = cc5Var;
        N0();
        ph4 adapter = L0().h.getAdapter();
        if (adapter instanceof fc5) {
            fc5Var = (fc5) adapter;
        } else {
            fc5Var = null;
        }
        if (fc5Var != null) {
            fc5Var.f = cc5Var;
            fc5Var.u();
        }
        L0().h.i0(0);
    }

    public final void N0() {
        boolean z;
        boolean z2;
        TextView textView = L0().b;
        boolean z3 = false;
        if (this.H0 == cc5.z) {
            z = true;
        } else {
            z = false;
        }
        textView.setSelected(z);
        TextView textView2 = L0().d;
        if (this.H0 == cc5.A) {
            z2 = true;
        } else {
            z2 = false;
        }
        textView2.setSelected(z2);
        TextView textView3 = L0().c;
        if (this.H0 == cc5.B) {
            z3 = true;
        }
        textView3.setSelected(z3);
    }

    public final void O0() {
        Object obj = ((DataPref) p74.x.getValue()).get();
        obj.getClass();
        String formattedString = ((SubscribedSort) obj).toFormattedString();
        TextView textView = L0().g;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) Y(R.string.subscribed_sort));
        StyleSpan styleSpan = new StyleSpan(1);
        int length = spannableStringBuilder.length();
        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(E0().getColor(R.color.white));
        int length2 = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) formattedString);
        spannableStringBuilder.setSpan(foregroundColorSpan, length2, spannableStringBuilder.length(), 17);
        spannableStringBuilder.setSpan(styleSpan, length, spannableStringBuilder.length(), 17);
        textView.setText(new SpannedString(spannableStringBuilder));
        L0().f.setContentDescription(L0().g.getText().toString());
    }

    @Override // defpackage.pz1
    public final View m0(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getClass();
        View view = this.E0;
        if (view == null) {
            View m0 = super.m0(layoutInflater, viewGroup, bundle);
            this.E0 = m0;
            return m0;
        }
        return view;
    }

    @Override // defpackage.pz1
    public final void o0() {
        la2 la2Var = this.F0;
        if (la2Var != null) {
            L0().h.d0(la2Var);
        }
        this.F0 = null;
        this.e0 = true;
    }

    @Override // defpackage.pz1
    public final void x0(View view, Bundle bundle) {
        view.getClass();
        O0();
        L0().f.setOnClickListener(new gk2((Object) this, (Object) view, (byte) 21));
        final byte b = 0;
        ((ab3) this.C0.getValue()).t.e(a0(), new x9(new a82(this) { // from class: xb5
            public final /* synthetic */ bc5 A;

            {
                this.A = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v10, types: [java.util.ArrayList] */
            /* JADX WARN: Type inference failed for: r0v7, types: [ok1] */
            /* JADX WARN: Type inference failed for: r0v8, types: [java.util.List, java.util.Collection, java.lang.Object, java.lang.Iterable] */
            /* JADX WARN: Type inference failed for: r4v0 */
            /* JADX WARN: Type inference failed for: r4v1 */
            /* JADX WARN: Type inference failed for: r4v17, types: [tk1] */
            /* JADX WARN: Type inference failed for: r4v18, types: [java.util.HashSet] */
            /* JADX WARN: Type inference failed for: r4v2, types: [java.util.Set] */
            @Override // defpackage.a82
            public final Object b(Object obj) {
                boolean z;
                int i;
                ?? r0;
                ?? r4;
                int i2;
                int i3;
                fc5 fc5Var;
                a layoutManager;
                a layoutManager2;
                byte b2 = b;
                Parcelable parcelable = null;
                fc5 fc5Var2 = null;
                parcelable = null;
                qu5 qu5Var = qu5.a;
                switch (b2) {
                    case 0:
                        HomeModel homeModel = (HomeModel) obj;
                        gz2[] gz2VarArr = bc5.I0;
                        if (homeModel != null) {
                            bc5 bc5Var = this.A;
                            TextView textView = bc5Var.L0().j;
                            List<SubscribeData> subscribes = homeModel.getSubscribes();
                            if (subscribes != null) {
                                z = subscribes.isEmpty();
                            } else {
                                z = true;
                            }
                            if (z) {
                                i = 0;
                            } else {
                                i = 8;
                            }
                            textView.setVisibility(i);
                            List<SubscribeData> subscribes2 = homeModel.getSubscribes();
                            if (subscribes2 != null) {
                                r0 = new ArrayList(em0.Q(subscribes2, 10));
                                Iterator it = subscribes2.iterator();
                                while (it.hasNext()) {
                                    r0.add(((SubscribeData) it.next()).getPinnedable());
                                }
                            } else {
                                r0 = ok1.z;
                            }
                            List<History> meta_histories = homeModel.getMeta_histories();
                            if (meta_histories != null) {
                                r4 = new HashSet();
                                Iterator it2 = meta_histories.iterator();
                                while (it2.hasNext()) {
                                    r4.add(Long.valueOf(((History) it2.next()).getEpisodeId()));
                                }
                            } else {
                                r4 = 0;
                            }
                            if (r4 == 0) {
                                r4 = tk1.z;
                            }
                            if (r0.isEmpty()) {
                                i2 = 0;
                            } else {
                                Iterator it3 = r0.iterator();
                                i2 = 0;
                                while (it3.hasNext()) {
                                    if (!r4.contains(Long.valueOf(((Poster) it3.next()).getEpisode_id())) && (i2 = i2 + 1) < 0) {
                                        cd2.A();
                                        throw null;
                                    }
                                }
                            }
                            if (r0.isEmpty()) {
                                i3 = 0;
                            } else {
                                Iterator it4 = r0.iterator();
                                i3 = 0;
                                while (it4.hasNext()) {
                                    if (((Poster) it4.next()).getSchedule() != -1 && (i3 = i3 + 1) < 0) {
                                        cd2.A();
                                        throw null;
                                    }
                                }
                            }
                            bc5Var.L0().i.setText(bc5Var.Z(new Object[]{Integer.valueOf(r0.size()), Integer.valueOf(i2)}, R.string.subscribed_summary));
                            bc5Var.L0().b.setText(bc5Var.Z(new Object[]{Integer.valueOf(r0.size())}, R.string.subscribed_filter_all));
                            bc5Var.L0().d.setText(bc5Var.Z(new Object[]{Integer.valueOf(i3)}, R.string.subscribed_filter_ongoing));
                            bc5Var.L0().c.setText(bc5Var.Z(new Object[]{Integer.valueOf(r0.size() - i3)}, R.string.subscribed_filter_completed));
                            RecyclerView recyclerView = bc5Var.L0().h;
                            ph4 adapter = recyclerView.getAdapter();
                            if (adapter instanceof fc5) {
                                fc5Var = (fc5) adapter;
                            } else {
                                fc5Var = null;
                            }
                            if (fc5Var != null) {
                                ArrayList arrayList = fc5Var.c;
                                if (fc5Var.d == homeModel.getMeta_histories()) {
                                    if (!lu2.b(arrayList, r0)) {
                                        arrayList.clear();
                                        arrayList.addAll(r0);
                                        fc5Var.u();
                                    } else {
                                        fc5Var.i(0, fc5Var.h.size(), "progress");
                                    }
                                }
                            }
                            if (fc5Var != null && (layoutManager2 = recyclerView.getLayoutManager()) != null) {
                                parcelable = layoutManager2.s0();
                            }
                            bc5Var.G0 = Boolean.valueOf(p74.b().get());
                            recyclerView.setAdapter(new fc5(new ArrayList((Collection) r0), homeModel.getMeta_histories(), new e80(1, bc5Var, bc5.class, "openDetail", "openDetail(Lwibuku/app/wibuku/model/anime/Poster;)V", 0, (byte) 9), bc5Var.H0));
                            if (parcelable != null && (layoutManager = recyclerView.getLayoutManager()) != null) {
                                layoutManager.r0(parcelable);
                            }
                        }
                        return qu5Var;
                    default:
                        Boolean bool = (Boolean) obj;
                        bc5 bc5Var2 = this.A;
                        if (!lu2.b(bool, bc5Var2.G0)) {
                            bc5Var2.G0 = bool;
                            ph4 adapter2 = bc5Var2.L0().h.getAdapter();
                            if (adapter2 instanceof fc5) {
                                fc5Var2 = (fc5) adapter2;
                            }
                            if (fc5Var2 != null) {
                                fc5Var2.u();
                            }
                        }
                        return qu5Var;
                }
            }
        }, (byte) 25));
        L0().b.setOnClickListener(new View.OnClickListener(this) { // from class: yb5
            public final /* synthetic */ bc5 A;

            {
                this.A = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b2 = b;
                bc5 bc5Var = this.A;
                switch (b2) {
                    case 0:
                        gz2[] gz2VarArr = bc5.I0;
                        bc5Var.M0(cc5.z);
                        return;
                    case 1:
                        gz2[] gz2VarArr2 = bc5.I0;
                        bc5Var.M0(cc5.A);
                        return;
                    default:
                        gz2[] gz2VarArr3 = bc5.I0;
                        bc5Var.M0(cc5.B);
                        return;
                }
            }
        });
        final byte b2 = 1;
        L0().d.setOnClickListener(new View.OnClickListener(this) { // from class: yb5
            public final /* synthetic */ bc5 A;

            {
                this.A = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b2;
                bc5 bc5Var = this.A;
                switch (b22) {
                    case 0:
                        gz2[] gz2VarArr = bc5.I0;
                        bc5Var.M0(cc5.z);
                        return;
                    case 1:
                        gz2[] gz2VarArr2 = bc5.I0;
                        bc5Var.M0(cc5.A);
                        return;
                    default:
                        gz2[] gz2VarArr3 = bc5.I0;
                        bc5Var.M0(cc5.B);
                        return;
                }
            }
        });
        final byte b3 = 2;
        L0().c.setOnClickListener(new View.OnClickListener(this) { // from class: yb5
            public final /* synthetic */ bc5 A;

            {
                this.A = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b3;
                bc5 bc5Var = this.A;
                switch (b22) {
                    case 0:
                        gz2[] gz2VarArr = bc5.I0;
                        bc5Var.M0(cc5.z);
                        return;
                    case 1:
                        gz2[] gz2VarArr2 = bc5.I0;
                        bc5Var.M0(cc5.A);
                        return;
                    default:
                        gz2[] gz2VarArr3 = bc5.I0;
                        bc5Var.M0(cc5.B);
                        return;
                }
            }
        });
        N0();
        p74.c.e(a0(), new x9(new a82(this) { // from class: xb5
            public final /* synthetic */ bc5 A;

            {
                this.A = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v10, types: [java.util.ArrayList] */
            /* JADX WARN: Type inference failed for: r0v7, types: [ok1] */
            /* JADX WARN: Type inference failed for: r0v8, types: [java.util.List, java.util.Collection, java.lang.Object, java.lang.Iterable] */
            /* JADX WARN: Type inference failed for: r4v0 */
            /* JADX WARN: Type inference failed for: r4v1 */
            /* JADX WARN: Type inference failed for: r4v17, types: [tk1] */
            /* JADX WARN: Type inference failed for: r4v18, types: [java.util.HashSet] */
            /* JADX WARN: Type inference failed for: r4v2, types: [java.util.Set] */
            @Override // defpackage.a82
            public final Object b(Object obj) {
                boolean z;
                int i;
                ?? r0;
                ?? r4;
                int i2;
                int i3;
                fc5 fc5Var;
                a layoutManager;
                a layoutManager2;
                byte b22 = b2;
                Parcelable parcelable = null;
                fc5 fc5Var2 = null;
                parcelable = null;
                qu5 qu5Var = qu5.a;
                switch (b22) {
                    case 0:
                        HomeModel homeModel = (HomeModel) obj;
                        gz2[] gz2VarArr = bc5.I0;
                        if (homeModel != null) {
                            bc5 bc5Var = this.A;
                            TextView textView = bc5Var.L0().j;
                            List<SubscribeData> subscribes = homeModel.getSubscribes();
                            if (subscribes != null) {
                                z = subscribes.isEmpty();
                            } else {
                                z = true;
                            }
                            if (z) {
                                i = 0;
                            } else {
                                i = 8;
                            }
                            textView.setVisibility(i);
                            List<SubscribeData> subscribes2 = homeModel.getSubscribes();
                            if (subscribes2 != null) {
                                r0 = new ArrayList(em0.Q(subscribes2, 10));
                                Iterator it = subscribes2.iterator();
                                while (it.hasNext()) {
                                    r0.add(((SubscribeData) it.next()).getPinnedable());
                                }
                            } else {
                                r0 = ok1.z;
                            }
                            List<History> meta_histories = homeModel.getMeta_histories();
                            if (meta_histories != null) {
                                r4 = new HashSet();
                                Iterator it2 = meta_histories.iterator();
                                while (it2.hasNext()) {
                                    r4.add(Long.valueOf(((History) it2.next()).getEpisodeId()));
                                }
                            } else {
                                r4 = 0;
                            }
                            if (r4 == 0) {
                                r4 = tk1.z;
                            }
                            if (r0.isEmpty()) {
                                i2 = 0;
                            } else {
                                Iterator it3 = r0.iterator();
                                i2 = 0;
                                while (it3.hasNext()) {
                                    if (!r4.contains(Long.valueOf(((Poster) it3.next()).getEpisode_id())) && (i2 = i2 + 1) < 0) {
                                        cd2.A();
                                        throw null;
                                    }
                                }
                            }
                            if (r0.isEmpty()) {
                                i3 = 0;
                            } else {
                                Iterator it4 = r0.iterator();
                                i3 = 0;
                                while (it4.hasNext()) {
                                    if (((Poster) it4.next()).getSchedule() != -1 && (i3 = i3 + 1) < 0) {
                                        cd2.A();
                                        throw null;
                                    }
                                }
                            }
                            bc5Var.L0().i.setText(bc5Var.Z(new Object[]{Integer.valueOf(r0.size()), Integer.valueOf(i2)}, R.string.subscribed_summary));
                            bc5Var.L0().b.setText(bc5Var.Z(new Object[]{Integer.valueOf(r0.size())}, R.string.subscribed_filter_all));
                            bc5Var.L0().d.setText(bc5Var.Z(new Object[]{Integer.valueOf(i3)}, R.string.subscribed_filter_ongoing));
                            bc5Var.L0().c.setText(bc5Var.Z(new Object[]{Integer.valueOf(r0.size() - i3)}, R.string.subscribed_filter_completed));
                            RecyclerView recyclerView = bc5Var.L0().h;
                            ph4 adapter = recyclerView.getAdapter();
                            if (adapter instanceof fc5) {
                                fc5Var = (fc5) adapter;
                            } else {
                                fc5Var = null;
                            }
                            if (fc5Var != null) {
                                ArrayList arrayList = fc5Var.c;
                                if (fc5Var.d == homeModel.getMeta_histories()) {
                                    if (!lu2.b(arrayList, r0)) {
                                        arrayList.clear();
                                        arrayList.addAll(r0);
                                        fc5Var.u();
                                    } else {
                                        fc5Var.i(0, fc5Var.h.size(), "progress");
                                    }
                                }
                            }
                            if (fc5Var != null && (layoutManager2 = recyclerView.getLayoutManager()) != null) {
                                parcelable = layoutManager2.s0();
                            }
                            bc5Var.G0 = Boolean.valueOf(p74.b().get());
                            recyclerView.setAdapter(new fc5(new ArrayList((Collection) r0), homeModel.getMeta_histories(), new e80(1, bc5Var, bc5.class, "openDetail", "openDetail(Lwibuku/app/wibuku/model/anime/Poster;)V", 0, (byte) 9), bc5Var.H0));
                            if (parcelable != null && (layoutManager = recyclerView.getLayoutManager()) != null) {
                                layoutManager.r0(parcelable);
                            }
                        }
                        return qu5Var;
                    default:
                        Boolean bool = (Boolean) obj;
                        bc5 bc5Var2 = this.A;
                        if (!lu2.b(bool, bc5Var2.G0)) {
                            bc5Var2.G0 = bool;
                            ph4 adapter2 = bc5Var2.L0().h.getAdapter();
                            if (adapter2 instanceof fc5) {
                                fc5Var2 = (fc5) adapter2;
                            }
                            if (fc5Var2 != null) {
                                fc5Var2.u();
                            }
                        }
                        return qu5Var;
                }
            }
        }, (byte) 25));
        float c = j14.c(70);
        float c2 = j14.c(-16);
        L0().e.setOnClickListener(new m92(this, c, b3));
        la2 la2Var = new la2(this, c, c2, b3);
        this.F0 = la2Var;
        L0().h.h(la2Var);
    }
}
