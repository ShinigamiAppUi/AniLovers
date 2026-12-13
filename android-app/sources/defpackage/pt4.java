package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.Space;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.HomeModel;
import wibuku.app.wibuku.model.anime.Poster;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.user.History;
import wibuku.app.wibuku.model.user.SubscribeData;

/* loaded from: classes2.dex */
public final class pt4 extends pz1 {
    public static final /* synthetic */ gz2[] T0;
    public final yp7 C0;
    public final lm0 D0;
    public View E0;
    public final ht4 F0;
    public int G0;
    public int H0;
    public List I0;
    public final ArrayList J0;
    public final ArrayList K0;
    public boolean L0;
    public boolean M0;
    public boolean N0;
    public boolean O0;
    public Boolean P0;
    public final String[] Q0;
    public final String[] R0;
    public final Locale S0;

    static {
        cd4 cd4Var = new cd4(pt4.class, "binding", "getBinding()Lwibuku/app/wibuku/databinding/FragmentScheduleBinding;");
        wi4.a.getClass();
        T0 = new gz2[]{cd4Var};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public pt4() {
        super(R.layout.fragment_schedule);
        this.C0 = j18.x(this, mt4.G);
        this.D0 = new lm0(wi4.a(ab3.class), new ot4(this, 0 == true ? 1 : 0), new ot4(this, (byte) 2), new ot4(this, (byte) 1));
        this.F0 = new ht4();
        this.G0 = -1;
        this.H0 = -1;
        this.I0 = ok1.z;
        this.J0 = new ArrayList();
        ArrayList arrayList = new ArrayList(7);
        for (int i = 0; i < 7; i++) {
            arrayList.add(ClanMemberFilter.NONE);
        }
        this.K0 = arrayList;
        this.O0 = true;
        this.Q0 = new String[]{"Min", "Sen", "Sel", "Rab", "Kam", "Jum", "Sab"};
        this.R0 = new String[]{"Minggu", "Senin", "Selasa", "Rabu", "Kamis", "Jumat", "Sabtu"};
        this.S0 = new Locale("id", "ID");
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, ri4] */
    public final void L0() {
        int i;
        lm0 lm0Var = this.D0;
        Long l = (Long) ((ab3) lm0Var.getValue()).u.d();
        if (l != null) {
            long longValue = l.longValue();
            if (!this.I0.isEmpty()) {
                ((ab3) lm0Var.getValue()).u.k(null);
                ?? obj = new Object();
                ht4 ht4Var = this.F0;
                int x = ht4Var.x(longValue);
                obj.z = x;
                if (x < 0 && this.L0) {
                    R0(false);
                    x = ht4Var.x(longValue);
                    obj.z = x;
                }
                if (x >= 0) {
                    this.O0 = false;
                    gt4 gt4Var = (gt4) dm0.e0(x, ht4Var.j);
                    if (gt4Var != null) {
                        i = gt4Var.a();
                    } else {
                        i = -1;
                    }
                    O0(i);
                    RecyclerView recyclerView = N0().h;
                    recyclerView.post(new jt4(this, recyclerView, obj, (byte) 1));
                }
            }
        }
    }

    public final int M0(int i) {
        return (int) TypedValue.applyDimension(1, i, X().getDisplayMetrics());
    }

    public final c22 N0() {
        return (c22) this.C0.C(this, T0[0]);
    }

    public final void O0(int i) {
        int i2;
        if (i >= 0 && i < 7 && (i2 = this.G0) != i) {
            this.G0 = i;
            ArrayList arrayList = this.J0;
            if (i2 >= 0 && i2 < 7) {
                S0((View) arrayList.get(i2), i2, false);
            }
            S0((View) arrayList.get(i), i, true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x014f A[EDGE_INSN: B:73:0x014f->B:68:0x014f BREAK  A[LOOP:1: B:55:0x0116->B:71:0x014c], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0100 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P0() {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pt4.P0():void");
    }

    public final void Q0(int i) {
        int w = this.F0.w(i);
        O0(i);
        if (w >= 0) {
            this.O0 = false;
            vz vzVar = new vz(E0(), (byte) 3);
            vzVar.a = w;
            a layoutManager = N0().h.getLayoutManager();
            if (layoutManager != null) {
                layoutManager.O0(vzVar);
            }
        }
    }

    public final void R0(boolean z) {
        if (this.L0 == z) {
            return;
        }
        this.L0 = z;
        T0();
        ht4 ht4Var = this.F0;
        if (ht4Var.g != z) {
            ht4Var.g = z;
            ht4Var.y();
        }
        N0().h.post(new lt4(this, (byte) 0));
    }

    public final void S0(View view, int i, boolean z) {
        int i2;
        view.getClass();
        LinearLayout linearLayout = (LinearLayout) view;
        int i3 = -1;
        if (z) {
            i2 = -1;
        } else {
            i2 = -6644314;
        }
        View childAt = linearLayout.getChildAt(0);
        childAt.getClass();
        ((TextView) childAt).setTextColor(i2);
        View childAt2 = linearLayout.getChildAt(1);
        childAt2.getClass();
        ((TextView) childAt2).setTextColor(i2);
        if (z) {
            view.setBackgroundResource(R.drawable.bg_schedule_day_selected);
        } else {
            linearLayout.setBackground(null);
        }
        linearLayout.setSelected(z);
        if (i == this.H0) {
            View childAt3 = linearLayout.getChildAt(2);
            if (!z) {
                i3 = -13668380;
            }
            childAt3.setBackgroundTintList(ColorStateList.valueOf(i3));
        }
    }

    public final void T0() {
        int i;
        int i2;
        for (q04 q04Var : cd2.p(new q04(N0().d, Boolean.valueOf(!this.L0)), new q04(N0().e, Boolean.valueOf(this.L0)))) {
            Object obj = q04Var.z;
            obj.getClass();
            TextView textView = (TextView) obj;
            boolean booleanValue = ((Boolean) q04Var.A).booleanValue();
            if (booleanValue) {
                i = -13668380;
            } else {
                i = 0;
            }
            textView.setBackgroundTintList(ColorStateList.valueOf(i));
            if (booleanValue) {
                i2 = -1;
            } else {
                i2 = -6644314;
            }
            textView.setTextColor(i2);
            textView.setSelected(booleanValue);
        }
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
    public final void x0(View view, Bundle bundle) {
        boolean z;
        int i;
        boolean z2;
        view.getClass();
        byte b = 5;
        final byte b2 = 2;
        final byte b3 = 0;
        final byte b4 = 1;
        if (N0().h.getAdapter() == null) {
            N0().h.setAdapter(this.F0);
            N0().g.setOnClickListener(new View.OnClickListener(this) { // from class: it4
                public final /* synthetic */ pt4 A;

                {
                    this.A = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b5 = b3;
                    pt4 pt4Var = this.A;
                    switch (b5) {
                        case 0:
                            pt4Var.Q0(pt4Var.H0);
                            return;
                        case 1:
                            gz2[] gz2VarArr = pt4.T0;
                            pt4Var.R0(false);
                            return;
                        default:
                            gz2[] gz2VarArr2 = pt4.T0;
                            pt4Var.R0(true);
                            return;
                    }
                }
            });
            N0().h.h(new m50(this, b));
            ((Space) N0().i.f).setVisibility(8);
            N0().d.setOnClickListener(new View.OnClickListener(this) { // from class: it4
                public final /* synthetic */ pt4 A;

                {
                    this.A = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b5 = b4;
                    pt4 pt4Var = this.A;
                    switch (b5) {
                        case 0:
                            pt4Var.Q0(pt4Var.H0);
                            return;
                        case 1:
                            gz2[] gz2VarArr = pt4.T0;
                            pt4Var.R0(false);
                            return;
                        default:
                            gz2[] gz2VarArr2 = pt4.T0;
                            pt4Var.R0(true);
                            return;
                    }
                }
            });
            N0().e.setOnClickListener(new View.OnClickListener(this) { // from class: it4
                public final /* synthetic */ pt4 A;

                {
                    this.A = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b5 = b2;
                    pt4 pt4Var = this.A;
                    switch (b5) {
                        case 0:
                            pt4Var.Q0(pt4Var.H0);
                            return;
                        case 1:
                            gz2[] gz2VarArr = pt4.T0;
                            pt4Var.R0(false);
                            return;
                        default:
                            gz2[] gz2VarArr2 = pt4.T0;
                            pt4Var.R0(true);
                            return;
                    }
                }
            });
            T0();
        }
        ArrayList arrayList = this.J0;
        if (arrayList.isEmpty()) {
            int i2 = ei5.a().get(7) - 1;
            this.G0 = i2;
            this.H0 = i2;
            Calendar a = ei5.a();
            a.add(5, -(a.get(7) - 1));
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("d MMM", this.S0);
            N0().b.removeAllViews();
            arrayList.clear();
            int i3 = 0;
            for (int i4 = 7; i3 < i4; i4 = 7) {
                Calendar a2 = ei5.a();
                a2.setTime(a.getTime());
                a2.add(b, i3);
                String format = simpleDateFormat.format(a2.getTime());
                format.getClass();
                ArrayList arrayList2 = this.K0;
                arrayList2.set(i3, format);
                String str = this.R0[i3] + ", " + arrayList2.get(i3);
                int i5 = a2.get(b);
                Context E0 = E0();
                if (i3 == this.H0) {
                    z = true;
                } else {
                    z = false;
                }
                LinearLayout linearLayout = new LinearLayout(E0);
                linearLayout.setOrientation(1);
                linearLayout.setGravity(1);
                byte b5 = 6;
                linearLayout.setPadding(0, M0(6), 0, M0(6));
                linearLayout.setMinimumHeight(M0(48));
                linearLayout.setClickable(true);
                linearLayout.setFocusable(true);
                if (z) {
                    str = sr1.l(str, ", ", Y(R.string.schedule_today_marker));
                }
                linearLayout.setContentDescription(str);
                TypedValue typedValue = new TypedValue();
                E0.getTheme().resolveAttribute(android.R.attr.selectableItemBackground, typedValue, true);
                linearLayout.setForeground(E0.getDrawable(typedValue.resourceId));
                TextView textView = new TextView(E0);
                textView.setText(this.Q0[i3]);
                textView.setTextSize(11.0f);
                textView.setGravity(17);
                textView.setTypeface(xn4.a(E0, R.font.roboto));
                textView.setImportantForAccessibility(2);
                linearLayout.addView(textView);
                TextView textView2 = new TextView(E0);
                textView2.setText(String.valueOf(i5));
                textView2.setTextSize(16.0f);
                textView2.setGravity(17);
                textView2.setTypeface(xn4.a(E0, R.font.montserrat_bold));
                textView2.setImportantForAccessibility(2);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                layoutParams.topMargin = M0(2);
                linearLayout.addView(textView2, layoutParams);
                View view2 = new View(E0);
                view2.setBackgroundResource(R.drawable.bg_schedule_today_dot);
                if (!z) {
                    i = 4;
                } else {
                    i = 0;
                }
                view2.setVisibility(i);
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(M0(6), M0(6));
                layoutParams2.topMargin = M0(2);
                linearLayout.addView(view2, layoutParams2);
                linearLayout.setOnClickListener(new wa0(this, i3, b5));
                if (i3 == this.G0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                S0(linearLayout, i3, z2);
                arrayList.add(linearLayout);
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                layoutParams3.setMarginStart(M0(2));
                layoutParams3.setMarginEnd(M0(2));
                N0().b.addView(linearLayout, layoutParams3);
                i3++;
                b = 5;
            }
        }
        lm0 lm0Var = this.D0;
        ((ab3) lm0Var.getValue()).t.e(a0(), new x9(new a82(this) { // from class: kt4
            public final /* synthetic */ pt4 A;

            {
                this.A = this;
            }

            @Override // defpackage.a82
            public final Object b(Object obj) {
                int i6;
                byte b6 = b3;
                qu5 qu5Var = qu5.a;
                pt4 pt4Var = this.A;
                switch (b6) {
                    case 0:
                        HomeModel homeModel = (HomeModel) obj;
                        gz2[] gz2VarArr = pt4.T0;
                        if (homeModel != null) {
                            pt4Var.I0 = homeModel.getOngoing();
                            ht4 ht4Var = pt4Var.F0;
                            gt2 gt2Var = new gt2(0, 6, 1);
                            ArrayList arrayList3 = new ArrayList(em0.Q(gt2Var, 10));
                            Iterator it = gt2Var.iterator();
                            while (((ht2) it).C) {
                                int nextInt = ((p20) it).nextInt();
                                List list = pt4Var.I0;
                                ArrayList arrayList4 = new ArrayList();
                                for (Object obj2 : list) {
                                    Poster poster = (Poster) obj2;
                                    if (!p74.g().get() && poster.getSchedule() != 7) {
                                        int schedule = poster.getSchedule();
                                        if (schedule >= 0 && schedule < 7) {
                                            i6 = poster.getSchedule();
                                        } else {
                                            i6 = -1;
                                        }
                                    } else {
                                        Calendar a3 = ei5.a();
                                        a3.setTime(poster.getLast_update());
                                        i6 = a3.get(7) - 1;
                                    }
                                    if (i6 == nextInt) {
                                        arrayList4.add(obj2);
                                    }
                                }
                                arrayList3.add(arrayList4);
                            }
                            List s0 = xe.s0(pt4Var.R0);
                            ArrayList arrayList5 = pt4Var.K0;
                            int i7 = pt4Var.H0;
                            List<History> meta_histories = homeModel.getMeta_histories();
                            List<SubscribeData> subscribes = homeModel.getSubscribes();
                            boolean z3 = pt4Var.M0;
                            ht4Var.getClass();
                            arrayList5.getClass();
                            if (meta_histories != null) {
                                HashMap hashMap = new HashMap(meta_histories.size());
                                for (History history : meta_histories) {
                                    if (!hashMap.containsKey(Long.valueOf(history.getEpisodeId()))) {
                                        hashMap.put(Long.valueOf(history.getEpisodeId()), history);
                                    }
                                }
                                ht4Var.h = hashMap;
                            }
                            if (subscribes != null) {
                                HashSet hashSet = new HashSet();
                                Iterator<T> it2 = subscribes.iterator();
                                while (it2.hasNext()) {
                                    hashSet.add(Long.valueOf(((SubscribeData) it2.next()).getPinnedable_id()));
                                }
                                ht4Var.i = hashSet;
                            }
                            ht4Var.c = arrayList3;
                            ht4Var.d = s0;
                            ht4Var.e = arrayList5;
                            ht4Var.f = i7;
                            if (z3) {
                                ht4Var.y();
                            } else {
                                ht4Var.j = ht4Var.v();
                                ht4Var.e();
                            }
                            pt4Var.M0 = true;
                            if (!pt4Var.N0) {
                                pt4Var.N0 = true;
                                int w = ht4Var.w(pt4Var.H0);
                                if (w >= 0) {
                                    RecyclerView recyclerView = pt4Var.N0().h;
                                    recyclerView.post(new f90((Object) pt4Var, (Object) recyclerView, w, (byte) 8));
                                }
                            }
                            pt4Var.L0();
                            pt4Var.N0().h.post(new lt4(pt4Var, (byte) 1));
                        }
                        return qu5Var;
                    case 1:
                        gz2[] gz2VarArr2 = pt4.T0;
                        pt4Var.L0();
                        return qu5Var;
                    default:
                        Boolean bool = (Boolean) obj;
                        if (!lu2.b(bool, pt4Var.P0)) {
                            pt4Var.P0 = bool;
                            pt4Var.F0.e();
                        }
                        return qu5Var;
                }
            }
        }, (byte) 23));
        ((ab3) lm0Var.getValue()).u.e(a0(), new x9(new a82(this) { // from class: kt4
            public final /* synthetic */ pt4 A;

            {
                this.A = this;
            }

            @Override // defpackage.a82
            public final Object b(Object obj) {
                int i6;
                byte b6 = b4;
                qu5 qu5Var = qu5.a;
                pt4 pt4Var = this.A;
                switch (b6) {
                    case 0:
                        HomeModel homeModel = (HomeModel) obj;
                        gz2[] gz2VarArr = pt4.T0;
                        if (homeModel != null) {
                            pt4Var.I0 = homeModel.getOngoing();
                            ht4 ht4Var = pt4Var.F0;
                            gt2 gt2Var = new gt2(0, 6, 1);
                            ArrayList arrayList3 = new ArrayList(em0.Q(gt2Var, 10));
                            Iterator it = gt2Var.iterator();
                            while (((ht2) it).C) {
                                int nextInt = ((p20) it).nextInt();
                                List list = pt4Var.I0;
                                ArrayList arrayList4 = new ArrayList();
                                for (Object obj2 : list) {
                                    Poster poster = (Poster) obj2;
                                    if (!p74.g().get() && poster.getSchedule() != 7) {
                                        int schedule = poster.getSchedule();
                                        if (schedule >= 0 && schedule < 7) {
                                            i6 = poster.getSchedule();
                                        } else {
                                            i6 = -1;
                                        }
                                    } else {
                                        Calendar a3 = ei5.a();
                                        a3.setTime(poster.getLast_update());
                                        i6 = a3.get(7) - 1;
                                    }
                                    if (i6 == nextInt) {
                                        arrayList4.add(obj2);
                                    }
                                }
                                arrayList3.add(arrayList4);
                            }
                            List s0 = xe.s0(pt4Var.R0);
                            ArrayList arrayList5 = pt4Var.K0;
                            int i7 = pt4Var.H0;
                            List<History> meta_histories = homeModel.getMeta_histories();
                            List<SubscribeData> subscribes = homeModel.getSubscribes();
                            boolean z3 = pt4Var.M0;
                            ht4Var.getClass();
                            arrayList5.getClass();
                            if (meta_histories != null) {
                                HashMap hashMap = new HashMap(meta_histories.size());
                                for (History history : meta_histories) {
                                    if (!hashMap.containsKey(Long.valueOf(history.getEpisodeId()))) {
                                        hashMap.put(Long.valueOf(history.getEpisodeId()), history);
                                    }
                                }
                                ht4Var.h = hashMap;
                            }
                            if (subscribes != null) {
                                HashSet hashSet = new HashSet();
                                Iterator<T> it2 = subscribes.iterator();
                                while (it2.hasNext()) {
                                    hashSet.add(Long.valueOf(((SubscribeData) it2.next()).getPinnedable_id()));
                                }
                                ht4Var.i = hashSet;
                            }
                            ht4Var.c = arrayList3;
                            ht4Var.d = s0;
                            ht4Var.e = arrayList5;
                            ht4Var.f = i7;
                            if (z3) {
                                ht4Var.y();
                            } else {
                                ht4Var.j = ht4Var.v();
                                ht4Var.e();
                            }
                            pt4Var.M0 = true;
                            if (!pt4Var.N0) {
                                pt4Var.N0 = true;
                                int w = ht4Var.w(pt4Var.H0);
                                if (w >= 0) {
                                    RecyclerView recyclerView = pt4Var.N0().h;
                                    recyclerView.post(new f90((Object) pt4Var, (Object) recyclerView, w, (byte) 8));
                                }
                            }
                            pt4Var.L0();
                            pt4Var.N0().h.post(new lt4(pt4Var, (byte) 1));
                        }
                        return qu5Var;
                    case 1:
                        gz2[] gz2VarArr2 = pt4.T0;
                        pt4Var.L0();
                        return qu5Var;
                    default:
                        Boolean bool = (Boolean) obj;
                        if (!lu2.b(bool, pt4Var.P0)) {
                            pt4Var.P0 = bool;
                            pt4Var.F0.e();
                        }
                        return qu5Var;
                }
            }
        }, (byte) 23));
        if (this.P0 == null) {
            this.P0 = Boolean.valueOf(p74.b().get());
        }
        final byte b6 = 2;
        p74.c.e(a0(), new x9(new a82(this) { // from class: kt4
            public final /* synthetic */ pt4 A;

            {
                this.A = this;
            }

            @Override // defpackage.a82
            public final Object b(Object obj) {
                int i6;
                byte b62 = b6;
                qu5 qu5Var = qu5.a;
                pt4 pt4Var = this.A;
                switch (b62) {
                    case 0:
                        HomeModel homeModel = (HomeModel) obj;
                        gz2[] gz2VarArr = pt4.T0;
                        if (homeModel != null) {
                            pt4Var.I0 = homeModel.getOngoing();
                            ht4 ht4Var = pt4Var.F0;
                            gt2 gt2Var = new gt2(0, 6, 1);
                            ArrayList arrayList3 = new ArrayList(em0.Q(gt2Var, 10));
                            Iterator it = gt2Var.iterator();
                            while (((ht2) it).C) {
                                int nextInt = ((p20) it).nextInt();
                                List list = pt4Var.I0;
                                ArrayList arrayList4 = new ArrayList();
                                for (Object obj2 : list) {
                                    Poster poster = (Poster) obj2;
                                    if (!p74.g().get() && poster.getSchedule() != 7) {
                                        int schedule = poster.getSchedule();
                                        if (schedule >= 0 && schedule < 7) {
                                            i6 = poster.getSchedule();
                                        } else {
                                            i6 = -1;
                                        }
                                    } else {
                                        Calendar a3 = ei5.a();
                                        a3.setTime(poster.getLast_update());
                                        i6 = a3.get(7) - 1;
                                    }
                                    if (i6 == nextInt) {
                                        arrayList4.add(obj2);
                                    }
                                }
                                arrayList3.add(arrayList4);
                            }
                            List s0 = xe.s0(pt4Var.R0);
                            ArrayList arrayList5 = pt4Var.K0;
                            int i7 = pt4Var.H0;
                            List<History> meta_histories = homeModel.getMeta_histories();
                            List<SubscribeData> subscribes = homeModel.getSubscribes();
                            boolean z3 = pt4Var.M0;
                            ht4Var.getClass();
                            arrayList5.getClass();
                            if (meta_histories != null) {
                                HashMap hashMap = new HashMap(meta_histories.size());
                                for (History history : meta_histories) {
                                    if (!hashMap.containsKey(Long.valueOf(history.getEpisodeId()))) {
                                        hashMap.put(Long.valueOf(history.getEpisodeId()), history);
                                    }
                                }
                                ht4Var.h = hashMap;
                            }
                            if (subscribes != null) {
                                HashSet hashSet = new HashSet();
                                Iterator<T> it2 = subscribes.iterator();
                                while (it2.hasNext()) {
                                    hashSet.add(Long.valueOf(((SubscribeData) it2.next()).getPinnedable_id()));
                                }
                                ht4Var.i = hashSet;
                            }
                            ht4Var.c = arrayList3;
                            ht4Var.d = s0;
                            ht4Var.e = arrayList5;
                            ht4Var.f = i7;
                            if (z3) {
                                ht4Var.y();
                            } else {
                                ht4Var.j = ht4Var.v();
                                ht4Var.e();
                            }
                            pt4Var.M0 = true;
                            if (!pt4Var.N0) {
                                pt4Var.N0 = true;
                                int w = ht4Var.w(pt4Var.H0);
                                if (w >= 0) {
                                    RecyclerView recyclerView = pt4Var.N0().h;
                                    recyclerView.post(new f90((Object) pt4Var, (Object) recyclerView, w, (byte) 8));
                                }
                            }
                            pt4Var.L0();
                            pt4Var.N0().h.post(new lt4(pt4Var, (byte) 1));
                        }
                        return qu5Var;
                    case 1:
                        gz2[] gz2VarArr2 = pt4.T0;
                        pt4Var.L0();
                        return qu5Var;
                    default:
                        Boolean bool = (Boolean) obj;
                        if (!lu2.b(bool, pt4Var.P0)) {
                            pt4Var.P0 = bool;
                            pt4Var.F0.e();
                        }
                        return qu5Var;
                }
            }
        }, (byte) 23));
        e37.r(t96.e(a0()), null, null, new nt4(this, null, b4), 3);
    }
}
