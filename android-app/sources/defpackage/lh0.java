package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.BoardParticleView;
import wibuku.app.wibuku.custom.view.ClanBadgeView;
import wibuku.app.wibuku.model.clan.Clan;

/* loaded from: classes2.dex */
public final class lh0 extends d43 {
    public static final fi2 h = new fi2((byte) 4);
    public final mh0 d;
    public final mh0 e;
    public boolean f;
    public boolean g;

    public lh0(mh0 mh0Var, mh0 mh0Var2) {
        super(h);
        this.d = mh0Var;
        this.e = mh0Var2;
        this.f = true;
    }

    @Override // defpackage.ph4
    public final int d(int i) {
        hh0 hh0Var = (hh0) u(i);
        if (hh0Var instanceof gh0) {
            return 1;
        }
        if (hh0Var instanceof dh0) {
            return 2;
        }
        if (hh0Var instanceof eh0) {
            return 3;
        }
        if (hh0Var instanceof fh0) {
            return 4;
        }
        yf2.i();
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x020f  */
    @Override // defpackage.ph4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m(defpackage.mi4 r24, int r25) {
        /*
            Method dump skipped, instructions count: 1196
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lh0.m(mi4, int):void");
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        LayoutInflater from = LayoutInflater.from(viewGroup.getContext());
        if (i != 1) {
            if (i != 2) {
                if (i != 4) {
                    View inflate = from.inflate(R.layout.row_clan_search_result, viewGroup, false);
                    int i2 = R.id.search_action;
                    TextView textView = (TextView) dl6.e(inflate, R.id.search_action);
                    if (textView != null) {
                        i2 = R.id.search_banner;
                        ClanBadgeView clanBadgeView = (ClanBadgeView) dl6.e(inflate, R.id.search_banner);
                        if (clanBadgeView != null) {
                            i2 = R.id.search_members;
                            TextView textView2 = (TextView) dl6.e(inflate, R.id.search_members);
                            if (textView2 != null) {
                                i2 = R.id.search_meta;
                                TextView textView3 = (TextView) dl6.e(inflate, R.id.search_meta);
                                if (textView3 != null) {
                                    i2 = R.id.search_name;
                                    TextView textView4 = (TextView) dl6.e(inflate, R.id.search_name);
                                    if (textView4 != null) {
                                        i2 = R.id.search_rank;
                                        TextView textView5 = (TextView) dl6.e(inflate, R.id.search_rank);
                                        if (textView5 != null) {
                                            return new jh0(this, new rv2((ConstraintLayout) inflate, textView, clanBadgeView, textView2, textView3, textView4, textView5));
                                        }
                                    }
                                }
                            }
                        }
                    }
                    js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i2)));
                    return null;
                }
                View inflate2 = from.inflate(R.layout.row_clan_search_skeleton, viewGroup, false);
                if (inflate2 != null) {
                    return new mi4((LinearLayout) inflate2);
                }
                js3.v("rootView");
                return null;
            }
            View inflate3 = from.inflate(R.layout.row_clan_search_header, viewGroup, false);
            int i3 = R.id.search_header_range;
            TextView textView6 = (TextView) dl6.e(inflate3, R.id.search_header_range);
            if (textView6 != null) {
                i3 = R.id.search_header_text;
                TextView textView7 = (TextView) dl6.e(inflate3, R.id.search_header_text);
                if (textView7 != null) {
                    return new ch0(new ps((LinearLayout) inflate3, textView6, textView7, (byte) 5));
                }
            }
            js3.v("Missing required view with ID: ".concat(inflate3.getResources().getResourceName(i3)));
            return null;
        }
        View inflate4 = from.inflate(R.layout.row_clan_search_stage, viewGroup, false);
        int i4 = R.id.stage_card;
        FrameLayout frameLayout = (FrameLayout) dl6.e(inflate4, R.id.stage_card);
        if (frameLayout != null) {
            i4 = R.id.stage_particles;
            BoardParticleView boardParticleView = (BoardParticleView) dl6.e(inflate4, R.id.stage_particles);
            if (boardParticleView != null) {
                i4 = R.id.stage_slot_1;
                View e = dl6.e(inflate4, R.id.stage_slot_1);
                if (e != null) {
                    uz5 a = uz5.a(e);
                    i4 = R.id.stage_slot_2;
                    View e2 = dl6.e(inflate4, R.id.stage_slot_2);
                    if (e2 != null) {
                        uz5 a2 = uz5.a(e2);
                        i4 = R.id.stage_slot_3;
                        View e3 = dl6.e(inflate4, R.id.stage_slot_3);
                        if (e3 != null) {
                            uz5 a3 = uz5.a(e3);
                            i4 = R.id.stage_sort;
                            TextView textView8 = (TextView) dl6.e(inflate4, R.id.stage_sort);
                            if (textView8 != null) {
                                return new kh0(this, new rv2((ConstraintLayout) inflate4, frameLayout, boardParticleView, a, a2, a3, textView8));
                            }
                        }
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(inflate4.getResources().getResourceName(i4)));
        return null;
    }

    public final void x(List list, Map map, int i, boolean z) {
        int i2;
        int i3;
        int i4;
        int i5 = 0;
        this.g = false;
        if (list.isEmpty()) {
            w(ok1.z);
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Integer num = (Integer) map.get(Long.valueOf(((Clan) obj).getId()));
            if (num != null) {
                i4 = num.intValue();
            } else {
                i4 = Integer.MAX_VALUE;
            }
            if (i4 <= 3) {
                arrayList.add(obj);
            }
        }
        List u0 = dm0.u0(arrayList, new j00(map, (byte) 8));
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            if (!u0.contains((Clan) obj2)) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList(arrayList2.size() + 2);
        if (!u0.isEmpty()) {
            arrayList3.add(new gh0(u0, z, false));
        }
        if (!arrayList2.isEmpty()) {
            Integer num2 = (Integer) map.get(Long.valueOf(((Clan) dm0.b0(arrayList2)).getId()));
            if (num2 != null) {
                i2 = num2.intValue();
            } else {
                i2 = 0;
            }
            Integer num3 = (Integer) map.get(Long.valueOf(((Clan) dm0.i0(arrayList2)).getId()));
            if (num3 != null) {
                i3 = num3.intValue();
            } else {
                i3 = 0;
            }
            arrayList3.add(new dh0(i, i2, i3));
            int size = arrayList2.size();
            while (i5 < size) {
                Object obj3 = arrayList2.get(i5);
                i5++;
                Clan clan = (Clan) obj3;
                arrayList3.add(new eh0(clan, (Integer) map.get(Long.valueOf(clan.getId()))));
            }
        }
        w(arrayList3);
    }
}
