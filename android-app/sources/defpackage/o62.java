package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.friend.Friend;

/* loaded from: classes2.dex */
public final class o62 extends pz1 {
    public static final ar1 H0;
    public static final /* synthetic */ gz2[] I0;
    public final yp7 C0;
    public final lm0 D0;
    public final lm0 E0;
    public final lm0 F0;
    public lf0 G0;

    static {
        cd4 cd4Var = new cd4(o62.class, "binding", "getBinding()Lwibuku/app/wibuku/databinding/FragmentFriendTabBinding;");
        wi4.a.getClass();
        I0 = new gz2[]{cd4Var};
        H0 = new ar1((byte) 3);
    }

    public o62() {
        super(R.layout.fragment_friend_tab);
        this.C0 = j18.x(this, h62.G);
        a13 l = bb4.l(i13.A, new tv(new ye((Object) this, (byte) 11), (byte) 16));
        this.D0 = new lm0(wi4.a(w72.class), new z52(l, (byte) 2), new vv(this, l, (byte) 10), new z52(l, (byte) 3));
        this.E0 = new lm0(wi4.a(ab3.class), new n62(this, (byte) 0), new n62(this, (byte) 2), new n62(this, (byte) 1));
        this.F0 = new lm0(wi4.a(yj0.class), new n62(this, (byte) 3), new n62(this, (byte) 5), new n62(this, (byte) 4));
    }

    public static final boolean O0(o62 o62Var, View view, v23 v23Var) {
        if (o62Var.d0() && o62Var.g0 == view && o62Var.s0.d() == v23Var && e37.q(t96.e(v23Var))) {
            return true;
        }
        return false;
    }

    public static final void P0(o62 o62Var, Friend friend, View view, u22 u22Var) {
        if (O0(o62Var, view, u22Var)) {
            try {
                hs3 f = dd2.f(o62Var);
                q04 q04Var = new q04("peer_id", Long.valueOf(friend.getUser().getId()));
                q04 q04Var2 = new q04("peer_name", friend.getUser().getName());
                String photo = friend.getUser().getPhoto();
                if (photo == null) {
                    photo = ClanMemberFilter.NONE;
                }
                f.c(R.id.friendChatRoomFragment, vk7.i(q04Var, q04Var2, new q04("peer_photo", photo), new q04("peer_premium", Long.valueOf(friend.getUser().getPremium())), new q04("peer_title", friend.getUser().getTitle()), new q04("peer_watch_time", Long.valueOf(friend.getUser().getWatch_time())), new q04("peer_clan_badge", friend.getUser().getClanBadge())), null);
            } catch (Throwable unused) {
            }
        }
    }

    public static final void Q0(ti4 ti4Var, o62 o62Var, ti4 ti4Var2, boolean z, View view, u22 u22Var, String str) {
        int i;
        List list;
        int i2;
        int i3;
        int i4;
        String Y;
        int i5;
        int i6;
        if (O0(o62Var, view, u22Var)) {
            List list2 = (List) ti4Var.z;
            if (list2 == null) {
                j9.b(o62Var.L0().i, 0.0f, 160L);
                o62Var.L0().f.setVisibility(8);
                o62Var.L0().j.setVisibility(8);
                o62Var.L0().b.setVisibility(8);
                return;
            }
            o62Var.L0().i.setVisibility(8);
            FrameLayout frameLayout = o62Var.L0().f;
            if (list2.isEmpty() && ab5.W(str)) {
                i = 8;
            } else {
                i = 0;
            }
            frameLayout.setVisibility(i);
            String obj = ab5.m0(ab5.b0(s52.a(str), "#")).toString();
            if (obj.length() == 0) {
                list = list2;
            } else {
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list2) {
                    kj4 kj4Var = s52.a;
                    Friend friend = (Friend) obj2;
                    friend.getClass();
                    String name = friend.getUser().getName();
                    friend.getClass();
                    long id = friend.getUser().getId();
                    name.getClass();
                    if (obj.length() != 0 && !ab5.O(s52.a(name), obj, false)) {
                        int i7 = 0;
                        while (true) {
                            if (i7 < obj.length()) {
                                char charAt = obj.charAt(i7);
                                if ('0' <= charAt && charAt < ':') {
                                    i7++;
                                }
                            } else if (!hb5.K(String.valueOf(id), obj, false)) {
                            }
                        }
                    }
                    arrayList.add(obj2);
                }
                list = arrayList;
            }
            boolean z2 = !str.equals(ti4Var2.z);
            ti4Var2.z = str;
            lf0 lf0Var = o62Var.G0;
            if (lf0Var != null) {
                lf0Var.c.b(dm0.B0(list), new vq1(new en0((byte) 1, o62Var, view, u22Var, z2)));
                RecyclerView recyclerView = o62Var.L0().j;
                if (!list.isEmpty()) {
                    i2 = 0;
                } else {
                    i2 = 8;
                }
                recyclerView.setVisibility(i2);
                LinearLayout linearLayout = o62Var.L0().b;
                if (list.isEmpty()) {
                    i3 = 0;
                } else {
                    i3 = 8;
                }
                linearLayout.setVisibility(i3);
                if (list.isEmpty()) {
                    boolean isEmpty = list2.isEmpty();
                    ImageView imageView = o62Var.L0().d;
                    if (!isEmpty) {
                        i4 = R.drawable.ic_search;
                    } else {
                        i4 = R.drawable.ic_people_24;
                    }
                    imageView.setImageResource(i4);
                    TextView textView = o62Var.L0().e;
                    if (!isEmpty) {
                        Y = o62Var.Z(new Object[]{ab5.m0(str).toString()}, R.string.friend_search_no_match);
                    } else {
                        Y = o62Var.Y(R.string.friend_empty_title);
                    }
                    textView.setText(Y);
                    TextView textView2 = o62Var.L0().c;
                    if (isEmpty && z) {
                        i5 = 0;
                    } else {
                        i5 = 8;
                    }
                    textView2.setVisibility(i5);
                    ViewGroup.LayoutParams layoutParams = o62Var.L0().b.getLayoutParams();
                    layoutParams.getClass();
                    FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
                    if (!isEmpty) {
                        i6 = 49;
                    } else {
                        i6 = 17;
                    }
                    if (layoutParams2.gravity != i6) {
                        layoutParams2.gravity = i6;
                        o62Var.L0().b.setLayoutParams(layoutParams2);
                        return;
                    }
                    return;
                }
                return;
            }
            lu2.L("adapter");
            throw null;
        }
    }

    public final o02 L0() {
        return (o02) this.C0.C(this, I0[0]);
    }

    public final w72 M0() {
        return (w72) this.D0.getValue();
    }

    public final void N0() {
        View findViewById;
        Object obj;
        View view = this.g0;
        if (view != null && (findViewById = view.findViewById(R.id.friend_search_input)) != null) {
            Context T = T();
            InputMethodManager inputMethodManager = null;
            if (T != null) {
                obj = T.getSystemService("input_method");
            } else {
                obj = null;
            }
            if (obj instanceof InputMethodManager) {
                inputMethodManager = (InputMethodManager) obj;
            }
            if (inputMethodManager != null) {
                inputMethodManager.hideSoftInputFromWindow(findViewById.getWindowToken(), 0);
            }
            findViewById.clearFocus();
        }
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, ti4] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, ti4] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, ti4] */
    @Override // defpackage.pz1
    public final void x0(View view, Bundle bundle) {
        boolean z;
        long j;
        boolean z2;
        rh0 rh0Var;
        view.getClass();
        u22 a0 = a0();
        Bundle bundle2 = this.E;
        if (bundle2 != null) {
            z = bundle2.getBoolean("is_own_list");
        } else {
            z = true;
        }
        Bundle bundle3 = this.E;
        if (bundle3 != null) {
            j = bundle3.getLong("target_user_id");
        } else {
            j = -1;
        }
        Bundle bundle4 = this.E;
        if (bundle4 != null) {
            z2 = bundle4.getBoolean("is_admin");
        } else {
            z2 = false;
        }
        new LinkedHashMap();
        byte b = 3;
        if (z) {
            rh0Var = new rh0((pz1) this, view, a0, b);
        } else {
            rh0Var = null;
        }
        boolean z3 = z;
        this.G0 = new lf0(new e62(z3, this, z2, view, a0, j), rh0Var);
        RecyclerView recyclerView = L0().j;
        E0();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        RecyclerView recyclerView2 = L0().j;
        lf0 lf0Var = this.G0;
        if (lf0Var != null) {
            recyclerView2.setAdapter(lf0Var);
            L0().j.h(new m50(this, b));
            L0().f.setBackground(new d55(352321535, 536870911, X().getDisplayMetrics().density, 14.0f * X().getDisplayMetrics().density));
            L0().f.setClipToOutline(true);
            L0().c.setOnClickListener(new fu(this, view, a0, (byte) 10));
            ?? obj = new Object();
            ?? obj2 = new Object();
            obj2.z = ClanMemberFilter.NONE;
            ?? obj3 = new Object();
            L0().h.addTextChangedListener(new i62(a0, this, obj3, obj, obj2, view, z3));
            L0().h.setOnEditorActionListener(new zt(this, (byte) 7));
            L0().g.setOnClickListener(new f62(a0, this, (ti4) obj3, (ti4) obj, (ti4) obj2, view, z3));
            M0().c.e(a0(), new kg0(new g62(obj, z3, this, obj2, view, a0), b));
            return;
        }
        lu2.L("adapter");
        throw null;
    }
}
