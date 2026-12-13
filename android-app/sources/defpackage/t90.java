package defpackage;

import android.animation.ValueAnimator;
import android.os.Bundle;
import android.text.Editable;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;
import com.google.firebase.messaging.FirebaseMessaging;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.regex.Pattern;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.chat.ChatClan;
import wibuku.app.wibuku.model.chat.ChatUser;
import wibuku.app.wibuku.model.chat.ClanPinEvent;
import wibuku.app.wibuku.model.clan.ClanBadge;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.clan.ClanRole;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.ui.chat.ChatFragment;
import wibuku.app.wibuku.ui.clan.ClanNoneFragment;

/* loaded from: classes2.dex */
public final class t90 extends pz1 implements p50 {
    public static final /* synthetic */ gz2[] U0;
    public final yp7 C0;
    public final lm0 D0;
    public o50 E0;
    public long F0;
    public String G0;
    public String H0;
    public ChatClan I0;
    public boolean J0;
    public b60 K0;
    public lm0 L0;
    public boolean M0;
    public boolean N0;
    public pv O0;
    public final ArrayList P0;
    public List Q0;
    public final z80 R0;
    public long S0;
    public long T0;

    static {
        cd4 cd4Var = new cd4(t90.class, "binding", "getBinding()Lwibuku/app/wibuku/databinding/FragmentChatClanBinding;");
        wi4.a.getClass();
        U0 = new gz2[]{cd4Var};
    }

    public t90() {
        super(R.layout.fragment_chat_clan);
        this.C0 = j18.x(this, k90.G);
        this.D0 = new lm0(wi4.a(ab3.class), new s90(this, (byte) 0), new s90(this, (byte) 2), new s90(this, (byte) 1));
        this.H0 = ClanMemberFilter.NONE;
        this.P0 = new ArrayList();
        this.Q0 = ok1.z;
        this.R0 = new z80(new d90(this, (byte) 0), new c90(this, (byte) 2), new c90(this, (byte) 3));
    }

    public static void W0(final t90 t90Var, boolean z, boolean z2, l50 l50Var, long j, int i) {
        String str;
        Long valueOf;
        l50 l50Var2;
        boolean z3;
        boolean z4;
        long j2;
        String str2;
        ArrayList arrayList;
        String str3;
        Iterator it;
        String str4;
        Calendar calendar;
        boolean z5;
        long j3;
        String str5;
        boolean z6;
        String str6;
        int i2;
        boolean z7 = (i & 1) != 0 ? false : z;
        boolean z8 = (i & 2) != 0 ? false : z2;
        l50 l50Var3 = (i & 4) != 0 ? null : l50Var;
        long j4 = (i & 8) != 0 ? 0L : j;
        byte b = 16;
        if ((i & 16) != 0) {
            str = "Pesan asli belum dimuat";
        } else {
            str = "Pesan sudah tidak ada";
        }
        ArrayList arrayList2 = t90Var.P0;
        final View view = t90Var.g0;
        if (view == null) {
            return;
        }
        Iterator it2 = arrayList2.iterator();
        if (it2.hasNext()) {
            valueOf = Long.valueOf(((ChatClan) it2.next()).getCreated_at());
            while (it2.hasNext()) {
                Long valueOf2 = Long.valueOf(((ChatClan) it2.next()).getCreated_at());
                if (valueOf.compareTo(valueOf2) > 0) {
                    valueOf = valueOf2;
                }
            }
        } else {
            valueOf = null;
        }
        long longValue = valueOf != null ? valueOf.longValue() : 0L;
        List list = t90Var.Q0;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : list) {
            if (((ClanPinEvent) obj).getAt() >= longValue) {
                arrayList3.add(obj);
            }
        }
        if (arrayList2.isEmpty()) {
            List u0 = dm0.u0(arrayList3, new jh3(b));
            ArrayList arrayList4 = new ArrayList(em0.Q(u0, 10));
            Iterator it3 = u0.iterator();
            while (it3.hasNext()) {
                arrayList4.add(new t80((ClanPinEvent) it3.next()));
            }
            l50Var2 = l50Var3;
            z3 = z7;
            z4 = z8;
            j2 = j4;
            str2 = str;
            arrayList = arrayList4;
        } else {
            AppUser appUser = (AppUser) p74.m.get();
            long id = appUser != null ? appUser.getId() : -1L;
            List u02 = dm0.u0(arrayList2, new jh3((byte) 17));
            Calendar calendar2 = Calendar.getInstance();
            ArrayList arrayList5 = new ArrayList(u02.size());
            Iterator it4 = u02.iterator();
            String str7 = ClanMemberFilter.NONE;
            int i3 = 0;
            while (it4.hasNext()) {
                Object next = it4.next();
                int i4 = i3 + 1;
                if (i3 >= 0) {
                    ChatClan chatClan = (ChatClan) next;
                    boolean z9 = z7;
                    boolean z10 = z8;
                    calendar2.setTimeInMillis(chatClan.getCreated_at());
                    l50 l50Var4 = l50Var3;
                    String str8 = calendar2.get(1) + "-" + calendar2.get(6);
                    boolean equals = str8.equals(str7);
                    boolean z11 = !equals;
                    if (equals) {
                        str3 = str8;
                        it = it4;
                        str4 = str7;
                        calendar = calendar2;
                        z5 = equals;
                        j3 = j4;
                        str5 = str;
                        z6 = true;
                        str6 = ClanMemberFilter.NONE;
                    } else {
                        SimpleDateFormat simpleDateFormat = z80.i;
                        calendar = calendar2;
                        z5 = equals;
                        long created_at = chatClan.getCreated_at();
                        str3 = str8;
                        Calendar calendar3 = Calendar.getInstance();
                        calendar3.setTimeInMillis(created_at);
                        it = it4;
                        Calendar calendar4 = Calendar.getInstance();
                        Object clone = calendar4.clone();
                        clone.getClass();
                        str4 = str7;
                        Calendar calendar5 = (Calendar) clone;
                        j3 = j4;
                        calendar5.add(6, -1);
                        z6 = true;
                        str5 = str;
                        if (calendar3.get(1) == calendar4.get(1)) {
                            i2 = 6;
                            if (calendar3.get(6) == calendar4.get(6)) {
                                str6 = "Hari Ini";
                            }
                        } else {
                            i2 = 6;
                        }
                        if (calendar3.get(1) == calendar5.get(1) && calendar3.get(i2) == calendar5.get(i2)) {
                            str6 = "Kemarin";
                        } else {
                            str6 = z80.j.format(new Date(created_at));
                            str6.getClass();
                        }
                    }
                    str7 = !z5 ? str3 : str4;
                    ChatClan chatClan2 = (ChatClan) dm0.e0(i3 - 1, u02);
                    ChatClan chatClan3 = (ChatClan) dm0.e0(i4, u02);
                    boolean z12 = (!z5 || chatClan2 == null || chatClan2.getSender_id() != chatClan.getSender_id() || chatClan.getCreated_at() - chatClan2.getCreated_at() > 300000) ? z6 : false;
                    if (chatClan3 != null && chatClan3.getSender_id() == chatClan.getSender_id() && chatClan3.getCreated_at() - chatClan.getCreated_at() <= 300000) {
                        z6 = false;
                    }
                    arrayList5.add(new a90(z12, z6, z11, str6));
                    str = str5;
                    calendar2 = calendar;
                    i3 = i4;
                    z7 = z9;
                    z8 = z10;
                    l50Var3 = l50Var4;
                    it4 = it;
                    j4 = j3;
                } else {
                    cd2.B();
                    throw null;
                }
            }
            l50Var2 = l50Var3;
            z3 = z7;
            z4 = z8;
            j2 = j4;
            str2 = str;
            ArrayList arrayList6 = new ArrayList(u02.size() + 4);
            int F = mc3.F(em0.Q(u02, 10));
            LinkedHashMap linkedHashMap = new LinkedHashMap(F >= 16 ? F : 16);
            for (Object obj2 : u02) {
                linkedHashMap.put(Long.valueOf(((ChatClan) obj2).getId()), obj2);
            }
            ArrayList arrayList7 = new ArrayList(dm0.u0(arrayList3, new jh3((byte) 18)));
            int i5 = 0;
            for (Object obj3 : u02) {
                int i6 = i5 + 1;
                if (i5 >= 0) {
                    ChatClan chatClan4 = (ChatClan) obj3;
                    Object obj4 = arrayList5.get(i5);
                    obj4.getClass();
                    a90 a90Var = (a90) obj4;
                    while (!arrayList7.isEmpty() && ((ClanPinEvent) dm0.b0(arrayList7)).getAt() <= chatClan4.getCreated_at()) {
                        arrayList6.add(new t80((ClanPinEvent) arrayList7.remove(0)));
                    }
                    if (a90Var.c) {
                        arrayList6.add(new u80(a90Var.d, chatClan4.getCreated_at()));
                    }
                    arrayList6.add(new s80(chatClan4, chatClan4.getSender_id() == id, a90Var.a, a90Var.b, (ChatClan) linkedHashMap.get(Long.valueOf(chatClan4.getReply_to()))));
                    i5 = i6;
                } else {
                    cd2.B();
                    throw null;
                }
            }
            int size = arrayList7.size();
            int i7 = 0;
            while (i7 < size) {
                Object obj5 = arrayList7.get(i7);
                i7++;
                arrayList6.add(new t80((ClanPinEvent) obj5));
            }
            arrayList = arrayList6;
        }
        final String str9 = str2;
        final boolean z13 = z3;
        final boolean z14 = z4;
        final l50 l50Var5 = l50Var2;
        final long j5 = j2;
        t90Var.R0.c.b(arrayList, new Runnable() { // from class: e90
            @Override // java.lang.Runnable
            public final void run() {
                gz2[] gz2VarArr = t90.U0;
                t90 t90Var2 = t90.this;
                if (t90Var2.g0 == view) {
                    l50 l50Var6 = l50Var5;
                    if (l50Var6 != null) {
                        lm0 lm0Var = t90Var2.L0;
                        if (lm0Var != null) {
                            int b2 = t90Var2.R0.b();
                            for (int i8 = 0; i8 < b2; i8++) {
                                gz2[] gz2VarArr2 = t90.U0;
                                Long O0 = t90Var2.O0(i8);
                                long j6 = l50Var6.a;
                                if (O0 != null && O0.longValue() == j6) {
                                    ((LinearLayoutManager) lm0Var.B).r1(i8, l50Var6.b);
                                    return;
                                }
                            }
                            return;
                        }
                        lu2.L("historyPager");
                        throw null;
                    }
                    long j7 = j5;
                    if (j7 > 0) {
                        t90Var2.S0(j7, str9);
                        return;
                    }
                    if (z13) {
                        b60 b60Var = t90Var2.K0;
                        if (b60Var != null) {
                            b60Var.b(false);
                            return;
                        } else {
                            lu2.L("newestScroller");
                            throw null;
                        }
                    }
                    if (z14) {
                        b60 b60Var2 = t90Var2.K0;
                        if (b60Var2 != null) {
                            b60Var2.c();
                        } else {
                            lu2.L("newestScroller");
                            throw null;
                        }
                    }
                }
            }
        });
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r11.e != false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void L0(wibuku.app.wibuku.model.chat.ChatClan r10, boolean r11) {
        /*
            r9 = this;
            r0 = 0
            java.util.ArrayList r1 = r9.P0
            if (r1 == 0) goto Lc
            boolean r2 = r1.isEmpty()
            if (r2 == 0) goto Lc
            goto L28
        Lc:
            int r2 = r1.size()
            r3 = r0
        L11:
            if (r3 >= r2) goto L28
            java.lang.Object r4 = r1.get(r3)
            int r3 = r3 + 1
            wibuku.app.wibuku.model.chat.ChatClan r4 = (wibuku.app.wibuku.model.chat.ChatClan) r4
            long r4 = r4.getId()
            long r6 = r10.getId()
            int r4 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r4 != 0) goto L11
            return
        L28:
            b60 r2 = r9.K0
            r3 = 0
            java.lang.String r4 = "newestScroller"
            if (r2 == 0) goto L54
            r2.d()
            if (r11 != 0) goto L43
            b60 r11 = r9.K0
            if (r11 == 0) goto L3f
            boolean r11 = r11.e
            if (r11 == 0) goto L3d
            goto L43
        L3d:
            r3 = r0
            goto L45
        L3f:
            defpackage.lu2.L(r4)
            throw r3
        L43:
            r0 = 1
            goto L3d
        L45:
            r1.add(r10)
            r4 = r3 ^ 1
            r6 = 0
            r8 = 28
            r5 = 0
            r2 = r9
            W0(r2, r3, r4, r5, r6, r8)
            return
        L54:
            defpackage.lu2.L(r4)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t90.L0(wibuku.app.wibuku.model.chat.ChatClan, boolean):void");
    }

    public final void M0(ChatClan chatClan) {
        this.I0 = chatClan;
        ChatUser sender = chatClan.getSender();
        if (sender != null) {
            long id = sender.getId();
            String name = sender.getName();
            String photo = sender.getPhoto();
            if (photo == null) {
                photo = ClanMemberFilter.NONE;
            }
            this.R0.g.put(Long.valueOf(id), new w80(id, name, sender.getPremium(), photo, sender.getTitle(), 64, sender.getWatchTime()));
        }
        w80 Y0 = Y0(chatClan.getSender_id());
        Q0().o.setVisibility(0);
        Q0().r.setText(Y0.b);
        Q0().q.setText(hh5.k(chatClan.getContent()));
        Q0().h.requestFocus();
    }

    public final boolean N0() {
        String str;
        if (!lu2.b(this.H0, ClanRole.LEADER) && !lu2.b(this.H0, ClanRole.VICE_LEADER) && !lu2.b(this.H0, ClanRole.ADMIRAL)) {
            kq3 kq3Var = p74.a;
            AppUser appUser = (AppUser) p74.m.get();
            if (appUser != null) {
                str = appUser.getTitle();
            } else {
                str = null;
            }
            if (!lu2.b(str, "Admin")) {
                return false;
            }
            return true;
        }
        return true;
    }

    public final Long O0(int i) {
        s80 s80Var;
        List list = this.R0.c.f;
        list.getClass();
        Object e0 = dm0.e0(i, list);
        if (e0 instanceof s80) {
            s80Var = (s80) e0;
        } else {
            s80Var = null;
        }
        if (s80Var == null) {
            return null;
        }
        return Long.valueOf(s80Var.a.getId());
    }

    public final void P0() {
        this.I0 = null;
        Q0().o.setVisibility(8);
    }

    public final wz1 Q0() {
        return (wz1) this.C0.C(this, U0[0]);
    }

    public final ab3 R0() {
        return (ab3) this.D0.getValue();
    }

    public final void S0(long j, String str) {
        View view = this.g0;
        if (view == null) {
            return;
        }
        List list = this.R0.c.f;
        list.getClass();
        Iterator it = list.iterator();
        byte b = 0;
        int i = 0;
        while (true) {
            if (it.hasNext()) {
                v80 v80Var = (v80) it.next();
                if ((v80Var instanceof s80) && ((s80) v80Var).a.getId() == j) {
                    break;
                } else {
                    i++;
                }
            } else {
                i = -1;
                break;
            }
        }
        if (i >= 0) {
            Q0().n.m0(i);
            Q0().n.postDelayed(new f90(this, view, i, b), 250L);
        } else {
            e37.r(t96.e(a0()), null, null, new h80((pz1) this, (Object) str, j, (wu0) null, (byte) 1), 3);
        }
    }

    public final void T0(long j) {
        kq3 kq3Var = q40.t;
        ChatClan chatClan = (ChatClan) kq3Var.d();
        if (chatClan != null && chatClan.getId() == j) {
            kq3Var.k(null);
        }
        ArrayList arrayList = this.P0;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                if (((ChatClan) obj).getId() == j) {
                    break;
                } else {
                    i++;
                }
            } else {
                i = -1;
                break;
            }
        }
        if (i >= 0) {
            arrayList.set(i, ChatClan.copy$default((ChatClan) arrayList.get(i), 0L, 0L, null, 0L, true, 0L, null, null, null, null, 0L, 0L, null, null, 0L, 32751, null));
            W0(this, false, false, null, 0L, 31);
        }
    }

    public final void U0(List list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = this.P0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ChatClan chatClan = (ChatClan) obj;
            linkedHashMap.put(Long.valueOf(chatClan.getId()), chatClan);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ChatClan chatClan2 = (ChatClan) it.next();
            linkedHashMap.put(Long.valueOf(chatClan2.getId()), chatClan2);
        }
        arrayList.clear();
        Collection values = linkedHashMap.values();
        values.getClass();
        arrayList.addAll(dm0.u0(values, new jh3((byte) 19)));
    }

    public final void V0(long j) {
        if (j > 0) {
            try {
                dd2.f(this).c(R.id.profileV2Fragment, vk7.i(new q04("user_id", Long.valueOf(j))), null);
            } catch (Throwable unused) {
            }
        }
    }

    public final void X0() {
        String str;
        String str2;
        String obj;
        View view = this.g0;
        if (view != null) {
            wz1 Q0 = Q0();
            ab3 R0 = R0();
            long j = this.F0;
            Editable text = Q0.h.getText();
            if (text != null && (obj = text.toString()) != null) {
                Pattern compile = Pattern.compile("[\\r\\n]+");
                compile.getClass();
                String replaceAll = compile.matcher(obj).replaceAll(" ");
                replaceAll.getClass();
                Pattern compile2 = Pattern.compile("\\s{2,}");
                compile2.getClass();
                String replaceAll2 = compile2.matcher(replaceAll).replaceAll(" ");
                replaceAll2.getClass();
                str = ab5.m0(replaceAll2).toString();
            } else {
                str = null;
            }
            if (str == null) {
                str2 = ClanMemberFilter.NONE;
            } else {
                str2 = str;
            }
            if (str2.length() != 0) {
                long j2 = 0;
                if (j == 0) {
                    return;
                }
                if (str2.length() > 255) {
                    ds7.i(6, null, "Maksimal 255 karakter");
                    return;
                }
                Q0.u.setEnabled(false);
                ChatClan chatClan = this.I0;
                if (chatClan != null) {
                    j2 = chatClan.getId();
                }
                Q0.h.setText(ClanMemberFilter.NONE);
                P0();
                e37.r(t96.e(a0()), null, null, new r90(this, view, Q0, str2, R0, j, j2, null), 3);
            }
        }
    }

    public final w80 Y0(long j) {
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser != null && j == appUser.getId()) {
            long id = appUser.getId();
            String name = appUser.getName();
            if (ab5.W(name)) {
                name = "You";
            }
            String str = name;
            String photo = appUser.getPhoto();
            if (photo == null) {
                photo = ClanMemberFilter.NONE;
            }
            return new w80(id, str, appUser.getPremium(), photo, appUser.getTitle(), 64, appUser.getWatch_time());
        }
        w80 w80Var = (w80) this.R0.g.get(Long.valueOf(j));
        if (w80Var == null) {
            return new w80(j, sr1.h(j, "User #"), 0L, ClanMemberFilter.NONE, (String) null, 112, 0L);
        }
        return w80Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0097, code lost:
    
        if (r1 == null) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Z0(wibuku.app.wibuku.model.chat.ClanChatMeta r14) {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t90.Z0(wibuku.app.wibuku.model.chat.ClanChatMeta):void");
    }

    public final void a1() {
        Q0().d.setDisplayedChild(0);
        if (S().E(R.id.clan_none_container) == null) {
            j12 S = S();
            S.getClass();
            fo foVar = new fo(S);
            ClanNoneFragment clanNoneFragment = new ClanNoneFragment();
            Bundle bundle = new Bundle();
            bundle.putBoolean("embedded", true);
            clanNoneFragment.I0(bundle);
            foVar.k(R.id.clan_none_container, clanNoneFragment, null);
            if (!foVar.g) {
                foVar.h = false;
                foVar.r.B(foVar, true);
            } else {
                yh.h("This transaction is already being added to the back stack");
                return;
            }
        }
        this.F0 = 0L;
        this.H0 = ClanMemberFilter.NONE;
        q40.t.k(null);
        P0();
        String str = this.G0;
        if (str != null) {
            FirebaseMessaging.c().l(str);
            this.G0 = null;
        }
    }

    @Override // defpackage.p50
    public final void o(int i) {
        o50 o50Var = this.E0;
        if (o50Var != null) {
            o50Var.b(i, true);
        }
    }

    @Override // defpackage.pz1
    public final void o0() {
        pv pvVar = this.O0;
        if (pvVar != null) {
            Q0().h.removeTextChangedListener(pvVar);
        }
        this.O0 = null;
        Q0().h.setOnEditorActionListener(null);
        o50 o50Var = this.E0;
        if (o50Var != null) {
            ValueAnimator valueAnimator = o50Var.g;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            o50Var.g = null;
        }
        this.E0 = null;
        Q0().n.setAdapter(null);
        this.e0 = true;
        String str = this.G0;
        if (str != null) {
            FirebaseMessaging.c().l(str);
            this.G0 = null;
        }
    }

    @Override // defpackage.pz1
    public final void t0() {
        long j;
        ClanBadge clanBadge;
        this.e0 = true;
        if (this.J0) {
            return;
        }
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser != null && (clanBadge = appUser.getClanBadge()) != null) {
            j = clanBadge.getClanId();
        } else {
            j = 0;
        }
        if (j <= 0) {
            a1();
        } else {
            this.J0 = true;
            e37.r(t96.e(a0()), null, null, new n90(this, j, null, (byte) 0), 3);
        }
    }

    @Override // defpackage.pz1
    public final void x0(View view, Bundle bundle) {
        int i;
        Bundle bundle2;
        view.getClass();
        pz1 pz1Var = this.W;
        if (pz1Var != null && (bundle2 = pz1Var.E) != null) {
            this.S0 = bundle2.getLong("clan_open_clan_id", 0L);
            this.T0 = bundle2.getLong("clan_open_msg_id", 0L);
            bundle2.remove("clan_open_clan_id");
            bundle2.remove("clan_open_msg_id");
        }
        RecyclerView recyclerView = Q0().n;
        E0();
        final byte b = 1;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
        linearLayoutManager.t1(true);
        recyclerView.setLayoutManager(linearLayoutManager);
        Q0().n.setAdapter(this.R0);
        ChatFragment chatFragment = null;
        Q0().n.setItemAnimator(null);
        final byte b2 = 2;
        this.K0 = new b60(Q0().n, Q0().s, Q0().t, 2);
        RecyclerView recyclerView2 = Q0().n;
        a layoutManager = Q0().n.getLayoutManager();
        layoutManager.getClass();
        LinearLayoutManager linearLayoutManager2 = (LinearLayoutManager) layoutManager;
        final byte b3 = 0;
        this.L0 = new lm0(recyclerView2, linearLayoutManager2, new y72(this) { // from class: b90
            public final /* synthetic */ t90 A;

            {
                this.A = this;
            }

            @Override // defpackage.y72
            public final Object a() {
                boolean z;
                Long valueOf;
                l50 l50Var;
                byte b4 = b3;
                t90 t90Var = this.A;
                switch (b4) {
                    case 0:
                        z = t90Var.M0;
                        break;
                    case 1:
                        z = t90Var.N0;
                        break;
                    default:
                        t90 t90Var2 = this.A;
                        Iterator it = t90Var2.P0.iterator();
                        if (!it.hasNext()) {
                            valueOf = null;
                        } else {
                            valueOf = Long.valueOf(((ChatClan) it.next()).getId());
                            while (it.hasNext()) {
                                Long valueOf2 = Long.valueOf(((ChatClan) it.next()).getId());
                                if (valueOf.compareTo(valueOf2) > 0) {
                                    valueOf = valueOf2;
                                }
                            }
                        }
                        if (valueOf != null) {
                            long longValue = valueOf.longValue();
                            if (longValue <= 1) {
                                t90Var2.N0 = true;
                            } else {
                                t90Var2.M0 = true;
                                lm0 lm0Var = t90Var2.L0;
                                if (lm0Var != null) {
                                    LinearLayoutManager linearLayoutManager3 = (LinearLayoutManager) lm0Var.B;
                                    int b1 = linearLayoutManager3.b1();
                                    int c1 = linearLayoutManager3.c1();
                                    if (b1 != -1 && b1 <= c1) {
                                        while (true) {
                                            gz2[] gz2VarArr = t90.U0;
                                            Long O0 = t90Var2.O0(b1);
                                            if (O0 != null) {
                                                long longValue2 = O0.longValue();
                                                View B = linearLayoutManager3.B(b1);
                                                if (B != null) {
                                                    l50Var = new l50(longValue2, B.getTop());
                                                }
                                            }
                                            if (b1 != c1) {
                                                b1++;
                                            }
                                        }
                                        e37.r(t96.e(t90Var2.a0()), null, null, new h80((pz1) t90Var2, (Object) l50Var, longValue, (wu0) null, (byte) 2), 3);
                                    }
                                    l50Var = null;
                                    e37.r(t96.e(t90Var2.a0()), null, null, new h80((pz1) t90Var2, (Object) l50Var, longValue, (wu0) null, (byte) 2), 3);
                                } else {
                                    lu2.L("historyPager");
                                    throw null;
                                }
                            }
                        }
                        return qu5.a;
                }
                return Boolean.valueOf(z);
            }
        }, new y72(this) { // from class: b90
            public final /* synthetic */ t90 A;

            {
                this.A = this;
            }

            @Override // defpackage.y72
            public final Object a() {
                boolean z;
                Long valueOf;
                l50 l50Var;
                byte b4 = b;
                t90 t90Var = this.A;
                switch (b4) {
                    case 0:
                        z = t90Var.M0;
                        break;
                    case 1:
                        z = t90Var.N0;
                        break;
                    default:
                        t90 t90Var2 = this.A;
                        Iterator it = t90Var2.P0.iterator();
                        if (!it.hasNext()) {
                            valueOf = null;
                        } else {
                            valueOf = Long.valueOf(((ChatClan) it.next()).getId());
                            while (it.hasNext()) {
                                Long valueOf2 = Long.valueOf(((ChatClan) it.next()).getId());
                                if (valueOf.compareTo(valueOf2) > 0) {
                                    valueOf = valueOf2;
                                }
                            }
                        }
                        if (valueOf != null) {
                            long longValue = valueOf.longValue();
                            if (longValue <= 1) {
                                t90Var2.N0 = true;
                            } else {
                                t90Var2.M0 = true;
                                lm0 lm0Var = t90Var2.L0;
                                if (lm0Var != null) {
                                    LinearLayoutManager linearLayoutManager3 = (LinearLayoutManager) lm0Var.B;
                                    int b1 = linearLayoutManager3.b1();
                                    int c1 = linearLayoutManager3.c1();
                                    if (b1 != -1 && b1 <= c1) {
                                        while (true) {
                                            gz2[] gz2VarArr = t90.U0;
                                            Long O0 = t90Var2.O0(b1);
                                            if (O0 != null) {
                                                long longValue2 = O0.longValue();
                                                View B = linearLayoutManager3.B(b1);
                                                if (B != null) {
                                                    l50Var = new l50(longValue2, B.getTop());
                                                }
                                            }
                                            if (b1 != c1) {
                                                b1++;
                                            }
                                        }
                                        e37.r(t96.e(t90Var2.a0()), null, null, new h80((pz1) t90Var2, (Object) l50Var, longValue, (wu0) null, (byte) 2), 3);
                                    }
                                    l50Var = null;
                                    e37.r(t96.e(t90Var2.a0()), null, null, new h80((pz1) t90Var2, (Object) l50Var, longValue, (wu0) null, (byte) 2), 3);
                                } else {
                                    lu2.L("historyPager");
                                    throw null;
                                }
                            }
                        }
                        return qu5.a;
                }
                return Boolean.valueOf(z);
            }
        }, new y72(this) { // from class: b90
            public final /* synthetic */ t90 A;

            {
                this.A = this;
            }

            @Override // defpackage.y72
            public final Object a() {
                boolean z;
                Long valueOf;
                l50 l50Var;
                byte b4 = b2;
                t90 t90Var = this.A;
                switch (b4) {
                    case 0:
                        z = t90Var.M0;
                        break;
                    case 1:
                        z = t90Var.N0;
                        break;
                    default:
                        t90 t90Var2 = this.A;
                        Iterator it = t90Var2.P0.iterator();
                        if (!it.hasNext()) {
                            valueOf = null;
                        } else {
                            valueOf = Long.valueOf(((ChatClan) it.next()).getId());
                            while (it.hasNext()) {
                                Long valueOf2 = Long.valueOf(((ChatClan) it.next()).getId());
                                if (valueOf.compareTo(valueOf2) > 0) {
                                    valueOf = valueOf2;
                                }
                            }
                        }
                        if (valueOf != null) {
                            long longValue = valueOf.longValue();
                            if (longValue <= 1) {
                                t90Var2.N0 = true;
                            } else {
                                t90Var2.M0 = true;
                                lm0 lm0Var = t90Var2.L0;
                                if (lm0Var != null) {
                                    LinearLayoutManager linearLayoutManager3 = (LinearLayoutManager) lm0Var.B;
                                    int b1 = linearLayoutManager3.b1();
                                    int c1 = linearLayoutManager3.c1();
                                    if (b1 != -1 && b1 <= c1) {
                                        while (true) {
                                            gz2[] gz2VarArr = t90.U0;
                                            Long O0 = t90Var2.O0(b1);
                                            if (O0 != null) {
                                                long longValue2 = O0.longValue();
                                                View B = linearLayoutManager3.B(b1);
                                                if (B != null) {
                                                    l50Var = new l50(longValue2, B.getTop());
                                                }
                                            }
                                            if (b1 != c1) {
                                                b1++;
                                            }
                                        }
                                        e37.r(t96.e(t90Var2.a0()), null, null, new h80((pz1) t90Var2, (Object) l50Var, longValue, (wu0) null, (byte) 2), 3);
                                    }
                                    l50Var = null;
                                    e37.r(t96.e(t90Var2.a0()), null, null, new h80((pz1) t90Var2, (Object) l50Var, longValue, (wu0) null, (byte) 2), 3);
                                } else {
                                    lu2.L("historyPager");
                                    throw null;
                                }
                            }
                        }
                        return qu5.a;
                }
                return Boolean.valueOf(z);
            }
        }, (byte) 2);
        Q0().n.setPadding(Q0().n.getPaddingLeft(), Q0().n.getPaddingTop(), Q0().n.getPaddingRight(), (int) (10.0f * X().getDisplayMetrics().density));
        Q0().n.setClipToPadding(false);
        Q0().n.setClipChildren(false);
        Q0().n.g(new x65(E0(), false, new c90(this, (byte) 6), new d90(this, b)));
        b60 b60Var = this.K0;
        if (b60Var != null) {
            b60Var.a.h(new a60(b60Var, chatFragment, b3));
            lm0 lm0Var = this.L0;
            if (lm0Var != null) {
                ((RecyclerView) lm0Var.A).h(new m50(lm0Var, b3));
                tu.a(Q0().n, new c90(this, (byte) 7), new c90(this, (byte) 8), new w4((byte) 4));
                Q0().i.setOnClickListener(new g90(this, (byte) 3));
                wz1 Q0 = Q0();
                pv pvVar = new pv(Q0, (byte) 2);
                this.O0 = pvVar;
                Q0.h.addTextChangedListener(pvVar);
                Q0().u.setOnClickListener(new g90(this, b));
                Q0().p.setOnClickListener(new g90(this, b2));
                Q0().h.setOnEditorActionListener(new zt(this, b2));
                o50 o50Var = new o50(Q0().n, cd2.p(Q0().b, Q0().o, Q0().s), ok1.z);
                pz1 pz1Var2 = this.W;
                if (pz1Var2 instanceof ChatFragment) {
                    chatFragment = (ChatFragment) pz1Var2;
                }
                if (chatFragment != null) {
                    i = chatFragment.G0;
                } else {
                    i = 0;
                }
                o50Var.b(i, false);
                this.E0 = o50Var;
                q40.r.e(a0(), new x9(new c90(this, (byte) 0), (byte) 2));
                q40.s.e(a0(), new x9(new c90(this, (byte) 1), (byte) 2));
                q40.t.e(a0(), new x9(new c90(this, (byte) 4), (byte) 2));
                q40.u.e(a0(), new x9(new c90(this, (byte) 5), (byte) 2));
                return;
            }
            lu2.L("historyPager");
            throw null;
        }
        lu2.L("newestScroller");
        throw null;
    }
}
