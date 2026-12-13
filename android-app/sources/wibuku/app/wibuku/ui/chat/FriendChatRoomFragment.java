package wibuku.app.wibuku.ui.chat;

import android.animation.ValueAnimator;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.a42;
import defpackage.a50;
import defpackage.a52;
import defpackage.a60;
import defpackage.ab3;
import defpackage.ab5;
import defpackage.ae0;
import defpackage.b42;
import defpackage.b50;
import defpackage.b52;
import defpackage.b60;
import defpackage.c50;
import defpackage.cd2;
import defpackage.cd4;
import defpackage.ce5;
import defpackage.d42;
import defpackage.dd2;
import defpackage.dm0;
import defpackage.ds7;
import defpackage.e37;
import defpackage.e50;
import defpackage.ef1;
import defpackage.f42;
import defpackage.f50;
import defpackage.gb0;
import defpackage.gz2;
import defpackage.hh5;
import defpackage.i42;
import defpackage.j18;
import defpackage.l23;
import defpackage.l50;
import defpackage.lm0;
import defpackage.lu2;
import defpackage.m42;
import defpackage.m50;
import defpackage.n42;
import defpackage.nd2;
import defpackage.o42;
import defpackage.o50;
import defpackage.ok1;
import defpackage.p74;
import defpackage.p9a;
import defpackage.pz;
import defpackage.pz1;
import defpackage.q04;
import defpackage.q40;
import defpackage.qx4;
import defpackage.r42;
import defpackage.s40;
import defpackage.sm0;
import defpackage.sz1;
import defpackage.t96;
import defpackage.tu;
import defpackage.u22;
import defpackage.v23;
import defpackage.ve0;
import defpackage.vk7;
import defpackage.vt;
import defpackage.w4;
import defpackage.wi4;
import defpackage.wu0;
import defpackage.ww3;
import defpackage.x65;
import defpackage.x9;
import defpackage.y42;
import defpackage.yj0;
import defpackage.yp7;
import defpackage.yz1;
import defpackage.zt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.db.AppDatabase;
import wibuku.app.wibuku.model.chat.ChatFriend;
import wibuku.app.wibuku.model.chat.ChatUser;
import wibuku.app.wibuku.model.clan.Clan;
import wibuku.app.wibuku.model.clan.ClanBadge;
import wibuku.app.wibuku.model.clan.ClanDetailResponse;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.clan.ClanMembership;
import wibuku.app.wibuku.model.clan.ClanRole;
import wibuku.app.wibuku.model.pref.TogglePref;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.ui.chat.FriendChatRoomFragment;

/* loaded from: classes2.dex */
public final class FriendChatRoomFragment extends pz1 {
    public static final /* synthetic */ gz2[] b1;
    public final yp7 C0;
    public final lm0 D0;
    public final lm0 E0;
    public long F0;
    public String G0;
    public String H0;
    public long I0;
    public String J0;
    public long K0;
    public ClanBadge L0;
    public final ce5 M0;
    public final f42 N0;
    public ChatFriend O0;
    public final HashMap P0;
    public long Q0;
    public b60 R0;
    public lm0 S0;
    public boolean T0;
    public boolean U0;
    public l50 V0;
    public long W0;
    public long X0;
    public Integer Y0;
    public s40 Z0;
    public o50 a1;

    static {
        cd4 cd4Var = new cd4(FriendChatRoomFragment.class, "binding", "getBinding()Lwibuku/app/wibuku/databinding/FragmentChatFriendRoomBinding;");
        wi4.a.getClass();
        b1 = new gz2[]{cd4Var};
    }

    public FriendChatRoomFragment() {
        super(R.layout.fragment_chat_friend_room);
        this.C0 = j18.x(this, r42.G);
        byte b = 0;
        this.D0 = new lm0(wi4.a(ab3.class), new a52(this, b), new a52(this, (byte) 2), new a52(this, (byte) 1));
        this.E0 = new lm0(wi4.a(yj0.class), new a52(this, (byte) 3), new a52(this, (byte) 5), new a52(this, (byte) 4));
        this.G0 = ClanMemberFilter.NONE;
        this.H0 = ClanMemberFilter.NONE;
        this.J0 = ClanMemberFilter.NONE;
        this.M0 = new ce5(new i42(this, b));
        this.N0 = new f42(new n42(this, (byte) 0), new m42(this, (byte) 3), new m42(this, (byte) 5), new m42(this, (byte) 6), new n42(this, (byte) 1), new w4((byte) 17));
        this.P0 = new HashMap();
    }

    public static final boolean L0(FriendChatRoomFragment friendChatRoomFragment, View view, v23 v23Var) {
        if (friendChatRoomFragment.d0() && friendChatRoomFragment.g0 == view && view.isAttachedToWindow() && friendChatRoomFragment.s0.d() == v23Var && v23Var.q().h != l23.z) {
            return true;
        }
        return false;
    }

    public static long V0() {
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser != null) {
            return appUser.getId();
        }
        return 0L;
    }

    public final void M0(boolean z) {
        int i;
        int i2;
        ImageView imageView = T0().h;
        if (z) {
            i = R.drawable.baseline_notifications_off_24;
        } else {
            i = R.drawable.baseline_notifications_24;
        }
        imageView.setImageResource(i);
        ImageView imageView2 = T0().h;
        Context E0 = E0();
        if (z) {
            i2 = R.color.premium_blue;
        } else {
            i2 = R.color.white3;
        }
        imageView2.setImageTintList(ColorStateList.valueOf(E0.getColor(i2)));
    }

    public final void N0(ChatUser chatUser) {
        String name = chatUser.getName();
        if (ab5.W(name)) {
            name = this.G0;
        }
        this.G0 = name;
        String photo = chatUser.getPhoto();
        if (photo == null) {
            photo = this.H0;
        }
        this.H0 = photo;
        this.I0 = chatUser.getPremium();
        this.J0 = chatUser.getTitle();
        this.K0 = chatUser.getWatchTime();
        this.L0 = chatUser.getClanBadge();
        a42 a42Var = new a42(chatUser.getId(), this.G0, this.H0, this.J0, this.I0, this.K0, this.L0, chatUser.getCharisma());
        f42 f42Var = this.N0;
        f42Var.getClass();
        f42Var.k = a42Var;
        TextView textView = T0().l;
        String str = this.G0;
        if (ab5.W(str)) {
            str = "DM";
        }
        textView.setText(str);
        nd2.f(this.I0, T0().i, this.H0);
        f42Var.e();
    }

    public final void O0(ChatFriend chatFriend) {
        this.O0 = chatFriend;
        T0().n.setVisibility(0);
        T0().p.setText(hh5.k(chatFriend.getContent()));
        T0().c.requestFocus();
    }

    public final boolean P0() {
        long j;
        ClanMembership member;
        ClanBadge clanBadge;
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser != null && (clanBadge = appUser.getClanBadge()) != null) {
            j = clanBadge.getClanId();
        } else {
            j = 0;
        }
        if (j > 0 && this.F0 > 0 && this.L0 == null) {
            ClanDetailResponse clanDetailResponse = (ClanDetailResponse) ((yj0) this.E0.getValue()).c.d();
            String str = null;
            if (clanDetailResponse != null) {
                Clan clan = clanDetailResponse.getClan();
                if (clan == null || clan.getId() != j) {
                    clanDetailResponse = null;
                }
                if (clanDetailResponse != null && (member = clanDetailResponse.getMember()) != null) {
                    str = member.getRole();
                }
            }
            if (str == null || qx4.B(ClanRole.LEADER, ClanRole.VICE_LEADER, ClanRole.ADMIRAL, ClanRole.OFFICER).contains(str)) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final void Q0(String str) {
        ClipboardManager clipboardManager;
        Object systemService = E0().getSystemService("clipboard");
        if (systemService instanceof ClipboardManager) {
            clipboardManager = (ClipboardManager) systemService;
        } else {
            clipboardManager = null;
        }
        if (clipboardManager != null) {
            clipboardManager.setPrimaryClip(ClipData.newPlainText("dm", str));
        }
        ds7.i(6, null, "Tersalin");
    }

    public final void R0() {
        f42 f42Var = this.N0;
        f42Var.j.clear();
        f42Var.e();
        T0().s.setVisibility(8);
        T0().z.setVisibility(0);
    }

    public final Long S0(int i) {
        b42 b42Var;
        List list = this.N0.c.f;
        list.getClass();
        Object e0 = dm0.e0(i, list);
        if (e0 instanceof b42) {
            b42Var = (b42) e0;
        } else {
            b42Var = null;
        }
        if (b42Var == null) {
            return null;
        }
        return Long.valueOf(b42Var.a.getId());
    }

    public final yz1 T0() {
        return (yz1) this.C0.C(this, b1[0]);
    }

    public final ab3 U0() {
        return (ab3) this.D0.getValue();
    }

    public final void W0(long j) {
        try {
            List list = this.N0.c.f;
            list.getClass();
            Iterator it = list.iterator();
            byte b = 0;
            int i = 0;
            while (true) {
                if (it.hasNext()) {
                    d42 d42Var = (d42) it.next();
                    if ((d42Var instanceof b42) && ((b42) d42Var).a.getId() == j) {
                        break;
                    } else {
                        i++;
                    }
                } else {
                    i = -1;
                    break;
                }
            }
            if (i < 0) {
                this.W0 = j;
                e37.r(t96.e(a0()), null, null, new y42(this, j, null, (byte) 0), 3);
            } else {
                T0().e.m0(i);
                T0().e.postDelayed(new o42(this, i, b), 250L);
            }
        } catch (Throwable unused) {
        }
    }

    public final void X0(long j) {
        if (j > 0) {
            try {
                dd2.f(this).c(R.id.profileV2Fragment, vk7.i(new q04("user_id", Long.valueOf(j))), null);
            } catch (Throwable unused) {
            }
        }
    }

    public final void Y0() {
        long j;
        String obj = T0().c.getText().toString();
        Pattern compile = Pattern.compile("[\\r\\n]+");
        compile.getClass();
        obj.getClass();
        String replaceAll = compile.matcher(obj).replaceAll(" ");
        replaceAll.getClass();
        Pattern compile2 = Pattern.compile("\\s{2,}");
        compile2.getClass();
        String replaceAll2 = compile2.matcher(replaceAll).replaceAll(" ");
        replaceAll2.getClass();
        String obj2 = ab5.m0(replaceAll2).toString();
        if (obj2.length() == 0) {
            return;
        }
        if (obj2.length() > 255) {
            ds7.i(6, null, "Maksimal 255 karakter");
            return;
        }
        T0().y.setEnabled(false);
        ChatFriend chatFriend = this.O0;
        if (chatFriend != null) {
            j = chatFriend.getId();
        } else {
            j = 0;
        }
        long j2 = j;
        T0().c.setText(ClanMemberFilter.NONE);
        this.O0 = null;
        T0().n.setVisibility(8);
        e37.r(t96.e(a0()), null, null, new ae0(this, obj2, j2, (wu0) null), 3);
    }

    public final f50 Z0(ChatFriend chatFriend) {
        long V0;
        long id = chatFriend.getId();
        String conv_id = chatFriend.getConv_id();
        if (ab5.W(conv_id)) {
            conv_id = (String) this.M0.getValue();
        }
        long sender_id = chatFriend.getSender_id();
        long receiver_id = chatFriend.getReceiver_id();
        Long valueOf = Long.valueOf(receiver_id);
        if (receiver_id <= 0) {
            valueOf = null;
        }
        if (valueOf != null) {
            V0 = valueOf.longValue();
        } else if (chatFriend.getSender_id() == V0()) {
            V0 = this.F0;
        } else {
            V0 = V0();
        }
        return new f50(id, conv_id, sender_id, V0, chatFriend.getContent(), chatFriend.getReply_to(), chatFriend.getDeleted(), chatFriend.getCreated_at(), chatFriend.getReplyToName(), chatFriend.getReplyToContent(), chatFriend.getReplyToSenderSelf(), chatFriend.getReplyToSenderId(), chatFriend.getReplyToPremium(), chatFriend.getReplyToTitle());
    }

    public final void a1(ChatFriend chatFriend) {
        f42 f42Var = this.N0;
        boolean contains = f42Var.j.contains(Long.valueOf(chatFriend.getId()));
        HashSet hashSet = f42Var.j;
        if (contains) {
            hashSet.remove(Long.valueOf(chatFriend.getId()));
        } else {
            hashSet.add(Long.valueOf(chatFriend.getId()));
        }
        if (hashSet.isEmpty()) {
            R0();
        } else {
            c1();
        }
        f42Var.e();
    }

    public final void b1(ChatUser chatUser) {
        if (chatUser != null && chatUser.getId() > 0) {
            e37.r(t96.e(a0()), null, null, new b52(this, chatUser, null, (byte) 1), 3);
            N0(chatUser);
        }
    }

    public final void c1() {
        int i;
        f42 f42Var = this.N0;
        int size = f42Var.j.size();
        T0().v.setText(size + " dipilih");
        int i2 = 0;
        T0().s.setVisibility(0);
        T0().z.setVisibility(4);
        ImageView imageView = T0().x;
        boolean z = true;
        if (size == 1) {
            i = 0;
        } else {
            i = 8;
        }
        imageView.setVisibility(i);
        List list = f42Var.c.f;
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof b42) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            int size2 = arrayList.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList.get(i3);
                i3++;
                b42 b42Var = (b42) obj2;
                if (f42Var.j.contains(Long.valueOf(b42Var.a.getId())) && b42Var.a.getSender_id() != V0()) {
                    break;
                }
            }
        }
        z = false;
        ImageView imageView2 = T0().w;
        if (z) {
            i2 = 8;
        }
        imageView2.setVisibility(i2);
    }

    @Override // defpackage.pz1
    public final void o0() {
        sz1 R;
        Window window;
        View decorView;
        ViewTreeObserver viewTreeObserver;
        long j = this.F0;
        if (j > 0) {
            q40 q40Var = q40.a;
            if (q40.q == j) {
                q40.q = 0L;
            }
        }
        s40 s40Var = this.Z0;
        if (s40Var != null && (R = R()) != null && (window = R.getWindow()) != null && (decorView = window.getDecorView()) != null && (viewTreeObserver = decorView.getViewTreeObserver()) != null) {
            viewTreeObserver.removeOnGlobalLayoutListener(s40Var);
        }
        this.Z0 = null;
        o50 o50Var = this.a1;
        if (o50Var != null) {
            ValueAnimator valueAnimator = o50Var.g;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            o50Var.g = null;
        }
        this.a1 = null;
        ArrayList arrayList = T0().e.I0;
        if (arrayList != null) {
            arrayList.clear();
        }
        T0().e.setAdapter(null);
        this.X0 = 0L;
        this.e0 = true;
    }

    @Override // defpackage.pz1
    public final void s0() {
        Window window;
        Integer num;
        long j = this.F0;
        if (j > 0) {
            q40 q40Var = q40.a;
            if (q40.q == j) {
                q40.q = 0L;
            }
        }
        this.e0 = true;
        sz1 R = R();
        if (R != null && (window = R.getWindow()) != null && (num = this.Y0) != null) {
            window.setSoftInputMode(num.intValue());
        }
    }

    @Override // defpackage.pz1
    public final void t0() {
        Window window;
        this.e0 = true;
        long j = this.F0;
        if (j > 0) {
            q40 q40Var = q40.a;
            q40.q = j;
        }
        sz1 R = R();
        if (R != null && (window = R.getWindow()) != null) {
            this.Y0 = Integer.valueOf(window.getAttributes().softInputMode);
            window.setSoftInputMode(16);
            if (this.F0 > 0) {
                try {
                    new ww3(E0()).b.cancel(null, ("dmpeer:" + this.F0).hashCode());
                    ef1.a.a(this.F0);
                } catch (Throwable unused) {
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.lang.Object, ri4] */
    /* JADX WARN: Type inference failed for: r5v34, types: [java.lang.Object, ri4] */
    @Override // defpackage.pz1
    public final void x0(View view, Bundle bundle) {
        long j;
        String str;
        String str2;
        long j2;
        String str3;
        long j3;
        ClanBadge clanBadge;
        Window window;
        View decorView;
        Object[] objArr;
        int i;
        int i2;
        view.getClass();
        Bundle bundle2 = this.E;
        if (bundle2 != null) {
            j = bundle2.getLong("peer_id");
        } else {
            j = 0;
        }
        this.F0 = j;
        Bundle bundle3 = this.E;
        if (bundle3 != null) {
            str = bundle3.getString("peer_name");
        } else {
            str = null;
        }
        String str4 = ClanMemberFilter.NONE;
        if (str == null) {
            str = ClanMemberFilter.NONE;
        }
        this.G0 = str;
        Bundle bundle4 = this.E;
        if (bundle4 != null) {
            str2 = bundle4.getString("peer_photo");
        } else {
            str2 = null;
        }
        if (str2 == null) {
            str2 = ClanMemberFilter.NONE;
        }
        this.H0 = str2;
        Bundle bundle5 = this.E;
        if (bundle5 != null) {
            j2 = bundle5.getLong("peer_premium");
        } else {
            j2 = 0;
        }
        this.I0 = j2;
        Bundle bundle6 = this.E;
        if (bundle6 != null) {
            str3 = bundle6.getString("peer_title");
        } else {
            str3 = null;
        }
        if (str3 != null) {
            str4 = str3;
        }
        this.J0 = str4;
        Bundle bundle7 = this.E;
        if (bundle7 != null) {
            j3 = bundle7.getLong("peer_watch_time");
        } else {
            j3 = 0;
        }
        this.K0 = j3;
        Bundle bundle8 = this.E;
        if (bundle8 != null) {
            clanBadge = (ClanBadge) bundle8.getParcelable("peer_clan_badge");
        } else {
            clanBadge = null;
        }
        this.L0 = clanBadge;
        if (this.F0 > 0 && V0() > 0) {
            TextView textView = T0().l;
            String str5 = this.G0;
            if (ab5.W(str5)) {
                str5 = "DM";
            }
            textView.setText(str5);
            T0().k.setText("#" + this.F0);
            nd2.f(this.I0, T0().i, this.H0);
            final byte b = 0;
            Object[] objArr2 = 0;
            Object[] objArr3 = 0;
            Object[] objArr4 = 0;
            Object[] objArr5 = 0;
            T0().j.setOnClickListener(new View.OnClickListener(this) { // from class: l42
                public final /* synthetic */ FriendChatRoomFragment A;

                {
                    this.A = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b2 = b;
                    int i3 = 0;
                    Object obj = null;
                    FriendChatRoomFragment friendChatRoomFragment = this.A;
                    switch (b2) {
                        case 0:
                            friendChatRoomFragment.X0(friendChatRoomFragment.F0);
                            return;
                        case 1:
                            gz2[] gz2VarArr = FriendChatRoomFragment.b1;
                            friendChatRoomFragment.Y0();
                            return;
                        case 2:
                            friendChatRoomFragment.X0(friendChatRoomFragment.F0);
                            return;
                        case 3:
                            if (!friendChatRoomFragment.N0.j.isEmpty()) {
                                friendChatRoomFragment.R0();
                                return;
                            } else {
                                dd2.f(friendChatRoomFragment).d();
                                return;
                            }
                        case 4:
                            gz2[] gz2VarArr2 = FriendChatRoomFragment.b1;
                            friendChatRoomFragment.O0 = null;
                            friendChatRoomFragment.T0().n.setVisibility(8);
                            return;
                        case 5:
                            gz2[] gz2VarArr3 = FriendChatRoomFragment.b1;
                            friendChatRoomFragment.R0();
                            return;
                        case 6:
                            f42 f42Var = friendChatRoomFragment.N0;
                            Long l = (Long) dm0.d0(f42Var.j);
                            if (l != null) {
                                long longValue = l.longValue();
                                List list = f42Var.c.f;
                                list.getClass();
                                ArrayList arrayList = new ArrayList();
                                for (Object obj2 : list) {
                                    if (obj2 instanceof b42) {
                                        arrayList.add(obj2);
                                    }
                                }
                                int size = arrayList.size();
                                while (true) {
                                    if (i3 < size) {
                                        Object obj3 = arrayList.get(i3);
                                        i3++;
                                        if (((b42) obj3).a.getId() == longValue) {
                                            obj = obj3;
                                        }
                                    }
                                }
                                b42 b42Var = (b42) obj;
                                if (b42Var != null) {
                                    ChatFriend chatFriend = b42Var.a;
                                    friendChatRoomFragment.R0();
                                    friendChatRoomFragment.O0(chatFriend);
                                    return;
                                }
                                return;
                            }
                            return;
                        case 7:
                            gz2[] gz2VarArr4 = FriendChatRoomFragment.b1;
                            f42 f42Var2 = friendChatRoomFragment.N0;
                            List list2 = f42Var2.c.f;
                            list2.getClass();
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj4 : list2) {
                                if (obj4 instanceof b42) {
                                    arrayList2.add(obj4);
                                }
                            }
                            ArrayList arrayList3 = new ArrayList();
                            int size2 = arrayList2.size();
                            while (i3 < size2) {
                                Object obj5 = arrayList2.get(i3);
                                i3++;
                                if (f42Var2.j.contains(Long.valueOf(((b42) obj5).a.getId()))) {
                                    arrayList3.add(obj5);
                                }
                            }
                            friendChatRoomFragment.Q0(dm0.h0(dm0.u0(arrayList3, new g42((byte) 1)), "\n", null, null, new oh0((byte) 11), 30));
                            friendChatRoomFragment.R0();
                            return;
                        default:
                            gz2[] gz2VarArr5 = FriendChatRoomFragment.b1;
                            List B0 = dm0.B0(friendChatRoomFragment.N0.j);
                            if (!B0.isEmpty()) {
                                new b7(friendChatRoomFragment.E0()).setTitle("Hapus " + B0.size() + " pesan?").c(null).d("Hapus", new j90(friendChatRoomFragment, B0, (byte) 2)).e();
                                return;
                            }
                            return;
                    }
                }
            });
            final byte b2 = 2;
            T0().m.setOnClickListener(new View.OnClickListener(this) { // from class: l42
                public final /* synthetic */ FriendChatRoomFragment A;

                {
                    this.A = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b22 = b2;
                    int i3 = 0;
                    Object obj = null;
                    FriendChatRoomFragment friendChatRoomFragment = this.A;
                    switch (b22) {
                        case 0:
                            friendChatRoomFragment.X0(friendChatRoomFragment.F0);
                            return;
                        case 1:
                            gz2[] gz2VarArr = FriendChatRoomFragment.b1;
                            friendChatRoomFragment.Y0();
                            return;
                        case 2:
                            friendChatRoomFragment.X0(friendChatRoomFragment.F0);
                            return;
                        case 3:
                            if (!friendChatRoomFragment.N0.j.isEmpty()) {
                                friendChatRoomFragment.R0();
                                return;
                            } else {
                                dd2.f(friendChatRoomFragment).d();
                                return;
                            }
                        case 4:
                            gz2[] gz2VarArr2 = FriendChatRoomFragment.b1;
                            friendChatRoomFragment.O0 = null;
                            friendChatRoomFragment.T0().n.setVisibility(8);
                            return;
                        case 5:
                            gz2[] gz2VarArr3 = FriendChatRoomFragment.b1;
                            friendChatRoomFragment.R0();
                            return;
                        case 6:
                            f42 f42Var = friendChatRoomFragment.N0;
                            Long l = (Long) dm0.d0(f42Var.j);
                            if (l != null) {
                                long longValue = l.longValue();
                                List list = f42Var.c.f;
                                list.getClass();
                                ArrayList arrayList = new ArrayList();
                                for (Object obj2 : list) {
                                    if (obj2 instanceof b42) {
                                        arrayList.add(obj2);
                                    }
                                }
                                int size = arrayList.size();
                                while (true) {
                                    if (i3 < size) {
                                        Object obj3 = arrayList.get(i3);
                                        i3++;
                                        if (((b42) obj3).a.getId() == longValue) {
                                            obj = obj3;
                                        }
                                    }
                                }
                                b42 b42Var = (b42) obj;
                                if (b42Var != null) {
                                    ChatFriend chatFriend = b42Var.a;
                                    friendChatRoomFragment.R0();
                                    friendChatRoomFragment.O0(chatFriend);
                                    return;
                                }
                                return;
                            }
                            return;
                        case 7:
                            gz2[] gz2VarArr4 = FriendChatRoomFragment.b1;
                            f42 f42Var2 = friendChatRoomFragment.N0;
                            List list2 = f42Var2.c.f;
                            list2.getClass();
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj4 : list2) {
                                if (obj4 instanceof b42) {
                                    arrayList2.add(obj4);
                                }
                            }
                            ArrayList arrayList3 = new ArrayList();
                            int size2 = arrayList2.size();
                            while (i3 < size2) {
                                Object obj5 = arrayList2.get(i3);
                                i3++;
                                if (f42Var2.j.contains(Long.valueOf(((b42) obj5).a.getId()))) {
                                    arrayList3.add(obj5);
                                }
                            }
                            friendChatRoomFragment.Q0(dm0.h0(dm0.u0(arrayList3, new g42((byte) 1)), "\n", null, null, new oh0((byte) 11), 30));
                            friendChatRoomFragment.R0();
                            return;
                        default:
                            gz2[] gz2VarArr5 = FriendChatRoomFragment.b1;
                            List B0 = dm0.B0(friendChatRoomFragment.N0.j);
                            if (!B0.isEmpty()) {
                                new b7(friendChatRoomFragment.E0()).setTitle("Hapus " + B0.size() + " pesan?").c(null).d("Hapus", new j90(friendChatRoomFragment, B0, (byte) 2)).e();
                                return;
                            }
                            return;
                    }
                }
            });
            AppUser appUser = (AppUser) p74.m.get();
            final byte b3 = 8;
            final byte b4 = 1;
            if (appUser != null) {
                boolean b5 = lu2.b(appUser.getTitle(), "Admin");
                int level = appUser.getLevel();
                if (!b5 && level < 50) {
                    objArr = true;
                } else {
                    objArr = false;
                }
                ConstraintLayout constraintLayout = T0().d;
                if (objArr != false) {
                    i = 8;
                } else {
                    i = 0;
                }
                constraintLayout.setVisibility(i);
                LinearLayout linearLayout = T0().f;
                if (objArr != false) {
                    i2 = 0;
                } else {
                    i2 = 8;
                }
                linearLayout.setVisibility(i2);
                if (objArr != false) {
                    T0().g.setText("Butuh level 50 untuk DM. Kamu lvl " + level + ".");
                }
            }
            final byte b6 = 3;
            T0().b.setOnClickListener(new View.OnClickListener(this) { // from class: l42
                public final /* synthetic */ FriendChatRoomFragment A;

                {
                    this.A = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b22 = b6;
                    int i3 = 0;
                    Object obj = null;
                    FriendChatRoomFragment friendChatRoomFragment = this.A;
                    switch (b22) {
                        case 0:
                            friendChatRoomFragment.X0(friendChatRoomFragment.F0);
                            return;
                        case 1:
                            gz2[] gz2VarArr = FriendChatRoomFragment.b1;
                            friendChatRoomFragment.Y0();
                            return;
                        case 2:
                            friendChatRoomFragment.X0(friendChatRoomFragment.F0);
                            return;
                        case 3:
                            if (!friendChatRoomFragment.N0.j.isEmpty()) {
                                friendChatRoomFragment.R0();
                                return;
                            } else {
                                dd2.f(friendChatRoomFragment).d();
                                return;
                            }
                        case 4:
                            gz2[] gz2VarArr2 = FriendChatRoomFragment.b1;
                            friendChatRoomFragment.O0 = null;
                            friendChatRoomFragment.T0().n.setVisibility(8);
                            return;
                        case 5:
                            gz2[] gz2VarArr3 = FriendChatRoomFragment.b1;
                            friendChatRoomFragment.R0();
                            return;
                        case 6:
                            f42 f42Var = friendChatRoomFragment.N0;
                            Long l = (Long) dm0.d0(f42Var.j);
                            if (l != null) {
                                long longValue = l.longValue();
                                List list = f42Var.c.f;
                                list.getClass();
                                ArrayList arrayList = new ArrayList();
                                for (Object obj2 : list) {
                                    if (obj2 instanceof b42) {
                                        arrayList.add(obj2);
                                    }
                                }
                                int size = arrayList.size();
                                while (true) {
                                    if (i3 < size) {
                                        Object obj3 = arrayList.get(i3);
                                        i3++;
                                        if (((b42) obj3).a.getId() == longValue) {
                                            obj = obj3;
                                        }
                                    }
                                }
                                b42 b42Var = (b42) obj;
                                if (b42Var != null) {
                                    ChatFriend chatFriend = b42Var.a;
                                    friendChatRoomFragment.R0();
                                    friendChatRoomFragment.O0(chatFriend);
                                    return;
                                }
                                return;
                            }
                            return;
                        case 7:
                            gz2[] gz2VarArr4 = FriendChatRoomFragment.b1;
                            f42 f42Var2 = friendChatRoomFragment.N0;
                            List list2 = f42Var2.c.f;
                            list2.getClass();
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj4 : list2) {
                                if (obj4 instanceof b42) {
                                    arrayList2.add(obj4);
                                }
                            }
                            ArrayList arrayList3 = new ArrayList();
                            int size2 = arrayList2.size();
                            while (i3 < size2) {
                                Object obj5 = arrayList2.get(i3);
                                i3++;
                                if (f42Var2.j.contains(Long.valueOf(((b42) obj5).a.getId()))) {
                                    arrayList3.add(obj5);
                                }
                            }
                            friendChatRoomFragment.Q0(dm0.h0(dm0.u0(arrayList3, new g42((byte) 1)), "\n", null, null, new oh0((byte) 11), 30));
                            friendChatRoomFragment.R0();
                            return;
                        default:
                            gz2[] gz2VarArr5 = FriendChatRoomFragment.b1;
                            List B0 = dm0.B0(friendChatRoomFragment.N0.j);
                            if (!B0.isEmpty()) {
                                new b7(friendChatRoomFragment.E0()).setTitle("Hapus " + B0.size() + " pesan?").c(null).d("Hapus", new j90(friendChatRoomFragment, B0, (byte) 2)).e();
                                return;
                            }
                            return;
                    }
                }
            });
            TogglePref q = p74.q(this.F0);
            M0(q.get());
            T0().h.setOnClickListener(new vt(q, this, (byte) 23));
            final byte b7 = 5;
            T0().t.setOnClickListener(new View.OnClickListener(this) { // from class: l42
                public final /* synthetic */ FriendChatRoomFragment A;

                {
                    this.A = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b22 = b7;
                    int i3 = 0;
                    Object obj = null;
                    FriendChatRoomFragment friendChatRoomFragment = this.A;
                    switch (b22) {
                        case 0:
                            friendChatRoomFragment.X0(friendChatRoomFragment.F0);
                            return;
                        case 1:
                            gz2[] gz2VarArr = FriendChatRoomFragment.b1;
                            friendChatRoomFragment.Y0();
                            return;
                        case 2:
                            friendChatRoomFragment.X0(friendChatRoomFragment.F0);
                            return;
                        case 3:
                            if (!friendChatRoomFragment.N0.j.isEmpty()) {
                                friendChatRoomFragment.R0();
                                return;
                            } else {
                                dd2.f(friendChatRoomFragment).d();
                                return;
                            }
                        case 4:
                            gz2[] gz2VarArr2 = FriendChatRoomFragment.b1;
                            friendChatRoomFragment.O0 = null;
                            friendChatRoomFragment.T0().n.setVisibility(8);
                            return;
                        case 5:
                            gz2[] gz2VarArr3 = FriendChatRoomFragment.b1;
                            friendChatRoomFragment.R0();
                            return;
                        case 6:
                            f42 f42Var = friendChatRoomFragment.N0;
                            Long l = (Long) dm0.d0(f42Var.j);
                            if (l != null) {
                                long longValue = l.longValue();
                                List list = f42Var.c.f;
                                list.getClass();
                                ArrayList arrayList = new ArrayList();
                                for (Object obj2 : list) {
                                    if (obj2 instanceof b42) {
                                        arrayList.add(obj2);
                                    }
                                }
                                int size = arrayList.size();
                                while (true) {
                                    if (i3 < size) {
                                        Object obj3 = arrayList.get(i3);
                                        i3++;
                                        if (((b42) obj3).a.getId() == longValue) {
                                            obj = obj3;
                                        }
                                    }
                                }
                                b42 b42Var = (b42) obj;
                                if (b42Var != null) {
                                    ChatFriend chatFriend = b42Var.a;
                                    friendChatRoomFragment.R0();
                                    friendChatRoomFragment.O0(chatFriend);
                                    return;
                                }
                                return;
                            }
                            return;
                        case 7:
                            gz2[] gz2VarArr4 = FriendChatRoomFragment.b1;
                            f42 f42Var2 = friendChatRoomFragment.N0;
                            List list2 = f42Var2.c.f;
                            list2.getClass();
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj4 : list2) {
                                if (obj4 instanceof b42) {
                                    arrayList2.add(obj4);
                                }
                            }
                            ArrayList arrayList3 = new ArrayList();
                            int size2 = arrayList2.size();
                            while (i3 < size2) {
                                Object obj5 = arrayList2.get(i3);
                                i3++;
                                if (f42Var2.j.contains(Long.valueOf(((b42) obj5).a.getId()))) {
                                    arrayList3.add(obj5);
                                }
                            }
                            friendChatRoomFragment.Q0(dm0.h0(dm0.u0(arrayList3, new g42((byte) 1)), "\n", null, null, new oh0((byte) 11), 30));
                            friendChatRoomFragment.R0();
                            return;
                        default:
                            gz2[] gz2VarArr5 = FriendChatRoomFragment.b1;
                            List B0 = dm0.B0(friendChatRoomFragment.N0.j);
                            if (!B0.isEmpty()) {
                                new b7(friendChatRoomFragment.E0()).setTitle("Hapus " + B0.size() + " pesan?").c(null).d("Hapus", new j90(friendChatRoomFragment, B0, (byte) 2)).e();
                                return;
                            }
                            return;
                    }
                }
            });
            final byte b8 = 6;
            T0().x.setOnClickListener(new View.OnClickListener(this) { // from class: l42
                public final /* synthetic */ FriendChatRoomFragment A;

                {
                    this.A = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b22 = b8;
                    int i3 = 0;
                    Object obj = null;
                    FriendChatRoomFragment friendChatRoomFragment = this.A;
                    switch (b22) {
                        case 0:
                            friendChatRoomFragment.X0(friendChatRoomFragment.F0);
                            return;
                        case 1:
                            gz2[] gz2VarArr = FriendChatRoomFragment.b1;
                            friendChatRoomFragment.Y0();
                            return;
                        case 2:
                            friendChatRoomFragment.X0(friendChatRoomFragment.F0);
                            return;
                        case 3:
                            if (!friendChatRoomFragment.N0.j.isEmpty()) {
                                friendChatRoomFragment.R0();
                                return;
                            } else {
                                dd2.f(friendChatRoomFragment).d();
                                return;
                            }
                        case 4:
                            gz2[] gz2VarArr2 = FriendChatRoomFragment.b1;
                            friendChatRoomFragment.O0 = null;
                            friendChatRoomFragment.T0().n.setVisibility(8);
                            return;
                        case 5:
                            gz2[] gz2VarArr3 = FriendChatRoomFragment.b1;
                            friendChatRoomFragment.R0();
                            return;
                        case 6:
                            f42 f42Var = friendChatRoomFragment.N0;
                            Long l = (Long) dm0.d0(f42Var.j);
                            if (l != null) {
                                long longValue = l.longValue();
                                List list = f42Var.c.f;
                                list.getClass();
                                ArrayList arrayList = new ArrayList();
                                for (Object obj2 : list) {
                                    if (obj2 instanceof b42) {
                                        arrayList.add(obj2);
                                    }
                                }
                                int size = arrayList.size();
                                while (true) {
                                    if (i3 < size) {
                                        Object obj3 = arrayList.get(i3);
                                        i3++;
                                        if (((b42) obj3).a.getId() == longValue) {
                                            obj = obj3;
                                        }
                                    }
                                }
                                b42 b42Var = (b42) obj;
                                if (b42Var != null) {
                                    ChatFriend chatFriend = b42Var.a;
                                    friendChatRoomFragment.R0();
                                    friendChatRoomFragment.O0(chatFriend);
                                    return;
                                }
                                return;
                            }
                            return;
                        case 7:
                            gz2[] gz2VarArr4 = FriendChatRoomFragment.b1;
                            f42 f42Var2 = friendChatRoomFragment.N0;
                            List list2 = f42Var2.c.f;
                            list2.getClass();
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj4 : list2) {
                                if (obj4 instanceof b42) {
                                    arrayList2.add(obj4);
                                }
                            }
                            ArrayList arrayList3 = new ArrayList();
                            int size2 = arrayList2.size();
                            while (i3 < size2) {
                                Object obj5 = arrayList2.get(i3);
                                i3++;
                                if (f42Var2.j.contains(Long.valueOf(((b42) obj5).a.getId()))) {
                                    arrayList3.add(obj5);
                                }
                            }
                            friendChatRoomFragment.Q0(dm0.h0(dm0.u0(arrayList3, new g42((byte) 1)), "\n", null, null, new oh0((byte) 11), 30));
                            friendChatRoomFragment.R0();
                            return;
                        default:
                            gz2[] gz2VarArr5 = FriendChatRoomFragment.b1;
                            List B0 = dm0.B0(friendChatRoomFragment.N0.j);
                            if (!B0.isEmpty()) {
                                new b7(friendChatRoomFragment.E0()).setTitle("Hapus " + B0.size() + " pesan?").c(null).d("Hapus", new j90(friendChatRoomFragment, B0, (byte) 2)).e();
                                return;
                            }
                            return;
                    }
                }
            });
            final byte b9 = 7;
            T0().u.setOnClickListener(new View.OnClickListener(this) { // from class: l42
                public final /* synthetic */ FriendChatRoomFragment A;

                {
                    this.A = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b22 = b9;
                    int i3 = 0;
                    Object obj = null;
                    FriendChatRoomFragment friendChatRoomFragment = this.A;
                    switch (b22) {
                        case 0:
                            friendChatRoomFragment.X0(friendChatRoomFragment.F0);
                            return;
                        case 1:
                            gz2[] gz2VarArr = FriendChatRoomFragment.b1;
                            friendChatRoomFragment.Y0();
                            return;
                        case 2:
                            friendChatRoomFragment.X0(friendChatRoomFragment.F0);
                            return;
                        case 3:
                            if (!friendChatRoomFragment.N0.j.isEmpty()) {
                                friendChatRoomFragment.R0();
                                return;
                            } else {
                                dd2.f(friendChatRoomFragment).d();
                                return;
                            }
                        case 4:
                            gz2[] gz2VarArr2 = FriendChatRoomFragment.b1;
                            friendChatRoomFragment.O0 = null;
                            friendChatRoomFragment.T0().n.setVisibility(8);
                            return;
                        case 5:
                            gz2[] gz2VarArr3 = FriendChatRoomFragment.b1;
                            friendChatRoomFragment.R0();
                            return;
                        case 6:
                            f42 f42Var = friendChatRoomFragment.N0;
                            Long l = (Long) dm0.d0(f42Var.j);
                            if (l != null) {
                                long longValue = l.longValue();
                                List list = f42Var.c.f;
                                list.getClass();
                                ArrayList arrayList = new ArrayList();
                                for (Object obj2 : list) {
                                    if (obj2 instanceof b42) {
                                        arrayList.add(obj2);
                                    }
                                }
                                int size = arrayList.size();
                                while (true) {
                                    if (i3 < size) {
                                        Object obj3 = arrayList.get(i3);
                                        i3++;
                                        if (((b42) obj3).a.getId() == longValue) {
                                            obj = obj3;
                                        }
                                    }
                                }
                                b42 b42Var = (b42) obj;
                                if (b42Var != null) {
                                    ChatFriend chatFriend = b42Var.a;
                                    friendChatRoomFragment.R0();
                                    friendChatRoomFragment.O0(chatFriend);
                                    return;
                                }
                                return;
                            }
                            return;
                        case 7:
                            gz2[] gz2VarArr4 = FriendChatRoomFragment.b1;
                            f42 f42Var2 = friendChatRoomFragment.N0;
                            List list2 = f42Var2.c.f;
                            list2.getClass();
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj4 : list2) {
                                if (obj4 instanceof b42) {
                                    arrayList2.add(obj4);
                                }
                            }
                            ArrayList arrayList3 = new ArrayList();
                            int size2 = arrayList2.size();
                            while (i3 < size2) {
                                Object obj5 = arrayList2.get(i3);
                                i3++;
                                if (f42Var2.j.contains(Long.valueOf(((b42) obj5).a.getId()))) {
                                    arrayList3.add(obj5);
                                }
                            }
                            friendChatRoomFragment.Q0(dm0.h0(dm0.u0(arrayList3, new g42((byte) 1)), "\n", null, null, new oh0((byte) 11), 30));
                            friendChatRoomFragment.R0();
                            return;
                        default:
                            gz2[] gz2VarArr5 = FriendChatRoomFragment.b1;
                            List B0 = dm0.B0(friendChatRoomFragment.N0.j);
                            if (!B0.isEmpty()) {
                                new b7(friendChatRoomFragment.E0()).setTitle("Hapus " + B0.size() + " pesan?").c(null).d("Hapus", new j90(friendChatRoomFragment, B0, (byte) 2)).e();
                                return;
                            }
                            return;
                    }
                }
            });
            T0().w.setOnClickListener(new View.OnClickListener(this) { // from class: l42
                public final /* synthetic */ FriendChatRoomFragment A;

                {
                    this.A = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b22 = b3;
                    int i3 = 0;
                    Object obj = null;
                    FriendChatRoomFragment friendChatRoomFragment = this.A;
                    switch (b22) {
                        case 0:
                            friendChatRoomFragment.X0(friendChatRoomFragment.F0);
                            return;
                        case 1:
                            gz2[] gz2VarArr = FriendChatRoomFragment.b1;
                            friendChatRoomFragment.Y0();
                            return;
                        case 2:
                            friendChatRoomFragment.X0(friendChatRoomFragment.F0);
                            return;
                        case 3:
                            if (!friendChatRoomFragment.N0.j.isEmpty()) {
                                friendChatRoomFragment.R0();
                                return;
                            } else {
                                dd2.f(friendChatRoomFragment).d();
                                return;
                            }
                        case 4:
                            gz2[] gz2VarArr2 = FriendChatRoomFragment.b1;
                            friendChatRoomFragment.O0 = null;
                            friendChatRoomFragment.T0().n.setVisibility(8);
                            return;
                        case 5:
                            gz2[] gz2VarArr3 = FriendChatRoomFragment.b1;
                            friendChatRoomFragment.R0();
                            return;
                        case 6:
                            f42 f42Var = friendChatRoomFragment.N0;
                            Long l = (Long) dm0.d0(f42Var.j);
                            if (l != null) {
                                long longValue = l.longValue();
                                List list = f42Var.c.f;
                                list.getClass();
                                ArrayList arrayList = new ArrayList();
                                for (Object obj2 : list) {
                                    if (obj2 instanceof b42) {
                                        arrayList.add(obj2);
                                    }
                                }
                                int size = arrayList.size();
                                while (true) {
                                    if (i3 < size) {
                                        Object obj3 = arrayList.get(i3);
                                        i3++;
                                        if (((b42) obj3).a.getId() == longValue) {
                                            obj = obj3;
                                        }
                                    }
                                }
                                b42 b42Var = (b42) obj;
                                if (b42Var != null) {
                                    ChatFriend chatFriend = b42Var.a;
                                    friendChatRoomFragment.R0();
                                    friendChatRoomFragment.O0(chatFriend);
                                    return;
                                }
                                return;
                            }
                            return;
                        case 7:
                            gz2[] gz2VarArr4 = FriendChatRoomFragment.b1;
                            f42 f42Var2 = friendChatRoomFragment.N0;
                            List list2 = f42Var2.c.f;
                            list2.getClass();
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj4 : list2) {
                                if (obj4 instanceof b42) {
                                    arrayList2.add(obj4);
                                }
                            }
                            ArrayList arrayList3 = new ArrayList();
                            int size2 = arrayList2.size();
                            while (i3 < size2) {
                                Object obj5 = arrayList2.get(i3);
                                i3++;
                                if (f42Var2.j.contains(Long.valueOf(((b42) obj5).a.getId()))) {
                                    arrayList3.add(obj5);
                                }
                            }
                            friendChatRoomFragment.Q0(dm0.h0(dm0.u0(arrayList3, new g42((byte) 1)), "\n", null, null, new oh0((byte) 11), 30));
                            friendChatRoomFragment.R0();
                            return;
                        default:
                            gz2[] gz2VarArr5 = FriendChatRoomFragment.b1;
                            List B0 = dm0.B0(friendChatRoomFragment.N0.j);
                            if (!B0.isEmpty()) {
                                new b7(friendChatRoomFragment.E0()).setTitle("Hapus " + B0.size() + " pesan?").c(null).d("Hapus", new j90(friendChatRoomFragment, B0, (byte) 2)).e();
                                return;
                            }
                            return;
                    }
                }
            });
            final byte b10 = 4;
            C0().e().a(new gb0(b10, this, objArr5 == true ? 1 : 0), a0());
            a42 a42Var = new a42(this.F0, this.G0, this.H0, this.I0, this.J0, this.K0, this.L0, 128);
            f42 f42Var = this.N0;
            f42Var.getClass();
            f42Var.k = a42Var;
            Context E0 = E0();
            p9a p9aVar = AppDatabase.l;
            p9aVar.p(E0).t().a.h().a(new String[]{"chat_friend_peer"}, new c50(this.F0, (byte) 0)).e(a0(), new x9(new m42(this, (byte) 4), (byte) 11));
            T0().o.setOnClickListener(new View.OnClickListener(this) { // from class: l42
                public final /* synthetic */ FriendChatRoomFragment A;

                {
                    this.A = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b22 = b10;
                    int i3 = 0;
                    Object obj = null;
                    FriendChatRoomFragment friendChatRoomFragment = this.A;
                    switch (b22) {
                        case 0:
                            friendChatRoomFragment.X0(friendChatRoomFragment.F0);
                            return;
                        case 1:
                            gz2[] gz2VarArr = FriendChatRoomFragment.b1;
                            friendChatRoomFragment.Y0();
                            return;
                        case 2:
                            friendChatRoomFragment.X0(friendChatRoomFragment.F0);
                            return;
                        case 3:
                            if (!friendChatRoomFragment.N0.j.isEmpty()) {
                                friendChatRoomFragment.R0();
                                return;
                            } else {
                                dd2.f(friendChatRoomFragment).d();
                                return;
                            }
                        case 4:
                            gz2[] gz2VarArr2 = FriendChatRoomFragment.b1;
                            friendChatRoomFragment.O0 = null;
                            friendChatRoomFragment.T0().n.setVisibility(8);
                            return;
                        case 5:
                            gz2[] gz2VarArr3 = FriendChatRoomFragment.b1;
                            friendChatRoomFragment.R0();
                            return;
                        case 6:
                            f42 f42Var2 = friendChatRoomFragment.N0;
                            Long l = (Long) dm0.d0(f42Var2.j);
                            if (l != null) {
                                long longValue = l.longValue();
                                List list = f42Var2.c.f;
                                list.getClass();
                                ArrayList arrayList = new ArrayList();
                                for (Object obj2 : list) {
                                    if (obj2 instanceof b42) {
                                        arrayList.add(obj2);
                                    }
                                }
                                int size = arrayList.size();
                                while (true) {
                                    if (i3 < size) {
                                        Object obj3 = arrayList.get(i3);
                                        i3++;
                                        if (((b42) obj3).a.getId() == longValue) {
                                            obj = obj3;
                                        }
                                    }
                                }
                                b42 b42Var = (b42) obj;
                                if (b42Var != null) {
                                    ChatFriend chatFriend = b42Var.a;
                                    friendChatRoomFragment.R0();
                                    friendChatRoomFragment.O0(chatFriend);
                                    return;
                                }
                                return;
                            }
                            return;
                        case 7:
                            gz2[] gz2VarArr4 = FriendChatRoomFragment.b1;
                            f42 f42Var22 = friendChatRoomFragment.N0;
                            List list2 = f42Var22.c.f;
                            list2.getClass();
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj4 : list2) {
                                if (obj4 instanceof b42) {
                                    arrayList2.add(obj4);
                                }
                            }
                            ArrayList arrayList3 = new ArrayList();
                            int size2 = arrayList2.size();
                            while (i3 < size2) {
                                Object obj5 = arrayList2.get(i3);
                                i3++;
                                if (f42Var22.j.contains(Long.valueOf(((b42) obj5).a.getId()))) {
                                    arrayList3.add(obj5);
                                }
                            }
                            friendChatRoomFragment.Q0(dm0.h0(dm0.u0(arrayList3, new g42((byte) 1)), "\n", null, null, new oh0((byte) 11), 30));
                            friendChatRoomFragment.R0();
                            return;
                        default:
                            gz2[] gz2VarArr5 = FriendChatRoomFragment.b1;
                            List B0 = dm0.B0(friendChatRoomFragment.N0.j);
                            if (!B0.isEmpty()) {
                                new b7(friendChatRoomFragment.E0()).setTitle("Hapus " + B0.size() + " pesan?").c(null).d("Hapus", new j90(friendChatRoomFragment, B0, (byte) 2)).e();
                                return;
                            }
                            return;
                    }
                }
            });
            E0();
            LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
            linearLayoutManager.t1(true);
            T0().e.setLayoutManager(linearLayoutManager);
            T0().e.setAdapter(f42Var);
            T0().e.setItemAnimator(null);
            this.R0 = new b60(T0().e, T0().q, T0().r, 2);
            this.S0 = new lm0(T0().e, linearLayoutManager, new i42(this, (byte) 2), new i42(this, (byte) 3), new i42(this, b10), (byte) 2);
            T0().e.setPadding(T0().e.getPaddingLeft(), T0().e.getPaddingTop(), T0().e.getPaddingRight(), (int) (10.0f * X().getDisplayMetrics().density));
            T0().e.setClipToPadding(false);
            T0().e.setClipChildren(false);
            T0().e.g(new x65(E0(), false, new m42(this, (byte) 1), new sm0((byte) 6)));
            tu.a(T0().e, new m42(this, (byte) 2), new m42(this, (byte) 0), new i42(this, b4));
            b60 b60Var = this.R0;
            if (b60Var != null) {
                b60Var.a.h(new a60(b60Var, new pz(this, b4), objArr4 == true ? 1 : 0));
                lm0 lm0Var = this.S0;
                if (lm0Var != null) {
                    ((RecyclerView) lm0Var.A).h(new m50(lm0Var, objArr3 == true ? 1 : 0));
                    u22 a0 = a0();
                    e50 t = p9aVar.p(E0()).t();
                    String str6 = (String) this.M0.getValue();
                    t.getClass();
                    str6.getClass();
                    t.a.h().a(new String[]{"chat_friend"}, new b50(str6, (byte) (objArr2 == true ? 1 : 0))).e(a0, new x9(new a50(this, a0, (byte) 15), (byte) 11));
                    e37.r(t96.e(a0()), null, null, new ve0(this, null, b10), 3);
                    T0().y.setOnClickListener(new View.OnClickListener(this) { // from class: l42
                        public final /* synthetic */ FriendChatRoomFragment A;

                        {
                            this.A = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b22 = b4;
                            int i3 = 0;
                            Object obj = null;
                            FriendChatRoomFragment friendChatRoomFragment = this.A;
                            switch (b22) {
                                case 0:
                                    friendChatRoomFragment.X0(friendChatRoomFragment.F0);
                                    return;
                                case 1:
                                    gz2[] gz2VarArr = FriendChatRoomFragment.b1;
                                    friendChatRoomFragment.Y0();
                                    return;
                                case 2:
                                    friendChatRoomFragment.X0(friendChatRoomFragment.F0);
                                    return;
                                case 3:
                                    if (!friendChatRoomFragment.N0.j.isEmpty()) {
                                        friendChatRoomFragment.R0();
                                        return;
                                    } else {
                                        dd2.f(friendChatRoomFragment).d();
                                        return;
                                    }
                                case 4:
                                    gz2[] gz2VarArr2 = FriendChatRoomFragment.b1;
                                    friendChatRoomFragment.O0 = null;
                                    friendChatRoomFragment.T0().n.setVisibility(8);
                                    return;
                                case 5:
                                    gz2[] gz2VarArr3 = FriendChatRoomFragment.b1;
                                    friendChatRoomFragment.R0();
                                    return;
                                case 6:
                                    f42 f42Var2 = friendChatRoomFragment.N0;
                                    Long l = (Long) dm0.d0(f42Var2.j);
                                    if (l != null) {
                                        long longValue = l.longValue();
                                        List list = f42Var2.c.f;
                                        list.getClass();
                                        ArrayList arrayList = new ArrayList();
                                        for (Object obj2 : list) {
                                            if (obj2 instanceof b42) {
                                                arrayList.add(obj2);
                                            }
                                        }
                                        int size = arrayList.size();
                                        while (true) {
                                            if (i3 < size) {
                                                Object obj3 = arrayList.get(i3);
                                                i3++;
                                                if (((b42) obj3).a.getId() == longValue) {
                                                    obj = obj3;
                                                }
                                            }
                                        }
                                        b42 b42Var = (b42) obj;
                                        if (b42Var != null) {
                                            ChatFriend chatFriend = b42Var.a;
                                            friendChatRoomFragment.R0();
                                            friendChatRoomFragment.O0(chatFriend);
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                case 7:
                                    gz2[] gz2VarArr4 = FriendChatRoomFragment.b1;
                                    f42 f42Var22 = friendChatRoomFragment.N0;
                                    List list2 = f42Var22.c.f;
                                    list2.getClass();
                                    ArrayList arrayList2 = new ArrayList();
                                    for (Object obj4 : list2) {
                                        if (obj4 instanceof b42) {
                                            arrayList2.add(obj4);
                                        }
                                    }
                                    ArrayList arrayList3 = new ArrayList();
                                    int size2 = arrayList2.size();
                                    while (i3 < size2) {
                                        Object obj5 = arrayList2.get(i3);
                                        i3++;
                                        if (f42Var22.j.contains(Long.valueOf(((b42) obj5).a.getId()))) {
                                            arrayList3.add(obj5);
                                        }
                                    }
                                    friendChatRoomFragment.Q0(dm0.h0(dm0.u0(arrayList3, new g42((byte) 1)), "\n", null, null, new oh0((byte) 11), 30));
                                    friendChatRoomFragment.R0();
                                    return;
                                default:
                                    gz2[] gz2VarArr5 = FriendChatRoomFragment.b1;
                                    List B0 = dm0.B0(friendChatRoomFragment.N0.j);
                                    if (!B0.isEmpty()) {
                                        new b7(friendChatRoomFragment.E0()).setTitle("Hapus " + B0.size() + " pesan?").c(null).d("Hapus", new j90(friendChatRoomFragment, B0, (byte) 2)).e();
                                        return;
                                    }
                                    return;
                            }
                        }
                    });
                    T0().c.setOnEditorActionListener(new zt(this, (byte) 6));
                    sz1 R = R();
                    if (R != null && (window = R.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                        this.a1 = new o50(T0().e, cd2.p(T0().d, T0().n, T0().q), ok1.z);
                        Rect rect = new Rect();
                        ?? obj = new Object();
                        obj.z = -1;
                        ?? obj2 = new Object();
                        obj2.z = -1;
                        this.Z0 = new s40(this, decorView, rect, obj, obj2, (byte) 2);
                        decorView.getViewTreeObserver().addOnGlobalLayoutListener(this.Z0);
                        return;
                    }
                    return;
                }
                lu2.L("historyPager");
                throw null;
            }
            lu2.L("newestScroller");
            throw null;
        }
        dd2.f(this).d();
    }
}
