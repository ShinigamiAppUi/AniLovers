package defpackage;

import android.animation.ValueAnimator;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;
import com.google.android.material.chip.Chip;
import com.google.android.material.chip.ChipGroup;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.chat.ChatChannel;
import wibuku.app.wibuku.model.chat.ChatGlobalMessage;
import wibuku.app.wibuku.model.chat.ChatGlobalMessageKt;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.pref.StringPref;
import wibuku.app.wibuku.ui.chat.ChatFragment;

/* loaded from: classes2.dex */
public final class me2 extends pz1 implements p50 {
    public static final /* synthetic */ gz2[] X0;
    public final yp7 C0;
    public final lm0 D0;
    public final ArrayList E0;
    public final f60 F0;
    public o50 G0;
    public final x50 H0;
    public boolean I0;
    public ChatGlobalMessage J0;
    public boolean K0;
    public boolean L0;
    public pv M0;
    public String N0;
    public List O0;
    public boolean P0;
    public b60 Q0;
    public boolean R0;
    public xd2 S0;
    public lm0 T0;
    public long U0;
    public boolean V0;
    public boolean W0;

    static {
        cd4 cd4Var = new cd4(me2.class, "binding", "getBinding()Lwibuku/app/wibuku/databinding/FragmentChatGlobalBinding;");
        wi4.a.getClass();
        X0 = new gz2[]{cd4Var};
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [f60, java.lang.Object] */
    public me2() {
        super(R.layout.fragment_chat_global);
        this.C0 = j18.x(this, fe2.G);
        byte b = 0;
        byte b2 = 1;
        byte b3 = 2;
        this.D0 = new lm0(wi4.a(ab3.class), new le2(this, b), new le2(this, b3), new le2(this, b2));
        this.E0 = new ArrayList(64);
        ?? obj = new Object();
        ok1 ok1Var = ok1.z;
        obj.c = ok1Var;
        obj.f = new long[0];
        obj.d = ok1Var;
        obj.e = ok1Var;
        obj.b = Long.MIN_VALUE;
        obj.a = -1;
        obj.g = Calendar.getInstance();
        this.F0 = obj;
        this.H0 = new x50(new be2(this, b), new zd2(this, b3), new zd2(this, (byte) 3), new be2(this, b2), new zd2(this, (byte) 4));
        this.I0 = true;
        String str = ((StringPref) p74.V.getValue()).get();
        this.N0 = ab5.W(str) ? ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL : str;
        this.O0 = ok1Var;
    }

    public static final boolean M0(me2 me2Var, View view, v23 v23Var) {
        if (me2Var.d0() && me2Var.g0 == view && me2Var.s0.d() == v23Var && e37.q(t96.e(v23Var))) {
            return true;
        }
        return false;
    }

    public static void V0(me2 me2Var, boolean z, boolean z2, y72 y72Var, int i) {
        int i2 = 0;
        if ((i & 2) != 0) {
            z2 = false;
        }
        if ((i & 4) != 0) {
            y72Var = null;
        }
        if (z) {
            me2Var.V0 = true;
        }
        if (z2) {
            me2Var.W0 = true;
        }
        List a = me2Var.F0.a(me2Var.E0);
        TextView textView = me2Var.P0().e;
        if (!a.isEmpty()) {
            i2 = 8;
        }
        textView.setVisibility(i2);
        me2Var.H0.c.b(a, new vd2(me2Var, y72Var, (byte) 2));
    }

    public static boolean X0(String str, String str2) {
        return lu2.b(ChatGlobalMessageKt.normalizeChatChannel(str), ChatGlobalMessageKt.normalizeChatChannel(str2));
    }

    public static final boolean Z0(me2 me2Var, View view, v23 v23Var) {
        if (me2Var.d0() && me2Var.g0 == view && me2Var.s0.d() == v23Var && e37.q(t96.e(v23Var))) {
            return true;
        }
        return false;
    }

    public static final boolean a1(me2 me2Var, View view, v23 v23Var) {
        if (me2Var.d0() && me2Var.g0 == view && me2Var.s0.d() == v23Var && e37.q(t96.e(v23Var))) {
            return true;
        }
        return false;
    }

    public final void L0(ChatGlobalMessage chatGlobalMessage) {
        this.J0 = chatGlobalMessage;
        P0().p.setVisibility(0);
        TextView textView = P0().s;
        String name = chatGlobalMessage.getName();
        if (ab5.W(name)) {
            name = "User";
        }
        textView.setText(name);
        P0().r.setText(hh5.k(chatGlobalMessage.getContent()));
        P0().k.requestFocus();
    }

    public final void N0(int i) {
        LinearLayoutManager linearLayoutManager;
        a layoutManager = P0().m.getLayoutManager();
        if (layoutManager instanceof LinearLayoutManager) {
            linearLayoutManager = (LinearLayoutManager) layoutManager;
        } else {
            linearLayoutManager = null;
        }
        if (linearLayoutManager != null) {
            linearLayoutManager.r1(i, P0().m.getHeight() / 3);
        } else {
            P0().m.i0(i);
        }
        P0().m.postDelayed(new tg(this, i, (byte) 4), 250L);
    }

    public final void O0(List list) {
        boolean z;
        boolean z2;
        if (d0() && this.g0 != null) {
            Iterator it = list.iterator();
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            while (it.hasNext()) {
                ChatGlobalMessage chatGlobalMessage = (ChatGlobalMessage) it.next();
                if (ChatGlobalMessageKt.isValidGlobalMessage(chatGlobalMessage) && X0(chatGlobalMessage.getChannel(), this.N0)) {
                    ArrayList arrayList = this.E0;
                    int size = arrayList.size();
                    int i = 0;
                    int i2 = 0;
                    while (true) {
                        if (i2 < size) {
                            Object obj = arrayList.get(i2);
                            i2++;
                            if (((ChatGlobalMessage) obj).getId() == chatGlobalMessage.getId()) {
                                break;
                            } else {
                                i++;
                            }
                        } else {
                            i = -1;
                            break;
                        }
                    }
                    if (i < 0 && !arrayList.isEmpty()) {
                        long id = chatGlobalMessage.getId();
                        Iterator it2 = arrayList.iterator();
                        if (it2.hasNext()) {
                            long id2 = ((ChatGlobalMessage) it2.next()).getId();
                            while (it2.hasNext()) {
                                long id3 = ((ChatGlobalMessage) it2.next()).getId();
                                if (id2 > id3) {
                                    id2 = id3;
                                }
                            }
                            if (id >= id2) {
                            }
                        } else {
                            av4.s();
                            return;
                        }
                    }
                    if (i >= 0) {
                        Object obj2 = arrayList.get(i);
                        obj2.getClass();
                        chatGlobalMessage.inheritArrival((ChatGlobalMessage) obj2);
                        arrayList.set(i, chatGlobalMessage);
                        z5 = true;
                    } else {
                        arrayList.add(chatGlobalMessage);
                        this.H0.h.add(Long.valueOf(chatGlobalMessage.getId()));
                        z4 = true;
                    }
                }
            }
            if (z4 || z5) {
                if (!this.I0 && P0().m.canScrollVertically(1)) {
                    z = false;
                } else {
                    z = true;
                }
                if (z4 && z) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z4 && !z) {
                    z3 = true;
                }
                V0(this, z2, z3, null, 4);
            }
        }
    }

    public final zz1 P0() {
        return (zz1) this.C0.C(this, X0[0]);
    }

    public final ab3 Q0() {
        return (ab3) this.D0.getValue();
    }

    public final Long R0(int i) {
        c60 c60Var;
        List list = this.H0.c.f;
        list.getClass();
        Object e0 = dm0.e0(i, list);
        if (e0 instanceof c60) {
            c60Var = (c60) e0;
        } else {
            c60Var = null;
        }
        if (c60Var == null) {
            return null;
        }
        return Long.valueOf(c60Var.a.getId());
    }

    public final void S0(long j, String str) {
        try {
            if (d0() && this.g0 != null && j > 0) {
                List list = this.H0.c.f;
                list.getClass();
                Iterator it = list.iterator();
                int i = 0;
                while (true) {
                    if (it.hasNext()) {
                        e60 e60Var = (e60) it.next();
                        if ((e60Var instanceof c60) && ((c60) e60Var).a.getId() == j) {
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
                    N0(i);
                } else {
                    e37.r(t96.e(a0()), null, null, new h80((pz1) this, (Object) str, j, (wu0) null, (byte) 5), 3);
                }
            }
        } catch (Throwable unused) {
        }
    }

    public final void T0(String str) {
        P0().n.setVisibility(0);
        e37.r(t96.e(a0()), null, null, new ie2(this, str, null, (byte) 1), 3);
    }

    public final void U0(long j) {
        if (j > 0) {
            try {
                dd2.f(this).c(R.id.profileV2Fragment, vk7.i(new q04("user_id", Long.valueOf(j))), null);
            } catch (Throwable unused) {
            }
        }
    }

    public final void W0(List list, boolean z) {
        Object obj;
        Object tag;
        if (this.g0 == null) {
            return;
        }
        this.O0 = list;
        ArrayList arrayList = new ArrayList(em0.Q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((ChatChannel) it.next()).getId());
        }
        arrayList.toString();
        if (z) {
            if (!list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (X0(((ChatChannel) it2.next()).getId(), this.N0)) {
                        break;
                    }
                }
            }
            b1(((ChatChannel) dm0.b0(list)).getId());
        }
        ChipGroup chipGroup = P0().b;
        byte b = 1;
        this.P0 = true;
        chipGroup.removeAllViews();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            ChatChannel chatChannel = (ChatChannel) it3.next();
            View inflate = U().inflate(R.layout.item_chat_channel_chip, (ViewGroup) chipGroup, false);
            inflate.getClass();
            Chip chip = (Chip) inflate;
            chip.setId(View.generateViewId());
            String name = chatChannel.getName();
            if (ab5.W(name)) {
                name = chatChannel.getId();
            }
            chip.setText(name);
            chip.setTag(chatChannel.getId());
            chip.setCheckable(true);
            chip.setChecked(X0(chatChannel.getId(), this.N0));
            chipGroup.addView(chip);
        }
        this.P0 = false;
        bt1 bt1Var = new bt1(new ct1(new jm0(chipGroup, (byte) 3), true, ru.C));
        while (true) {
            if (bt1Var.hasNext()) {
                obj = bt1Var.next();
                if (((Chip) obj).isChecked()) {
                    break;
                }
            } else {
                obj = null;
                break;
            }
        }
        Chip chip2 = (Chip) obj;
        if (chip2 != null && (tag = chip2.getTag()) != null) {
            tag.toString();
        }
        chipGroup.post(new vd2(this, chipGroup, b));
    }

    public final void Y0() {
        long j;
        View view = this.g0;
        if (view != null) {
            String obj = P0().k.getText().toString();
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
            P0().v.setEnabled(false);
            ChatGlobalMessage chatGlobalMessage = this.J0;
            if (chatGlobalMessage != null) {
                j = chatGlobalMessage.getId();
            } else {
                j = 0;
            }
            long j2 = j;
            P0().k.setText(ClanMemberFilter.NONE);
            this.J0 = null;
            P0().p.setVisibility(8);
            e37.r(t96.e(a0()), null, null, new tc0(this, view, obj2, j2, (wu0) null), 3);
        }
    }

    public final void b1(String str) {
        String str2 = this.N0;
        this.N0 = str;
        ((StringPref) p74.V.getValue()).set(str);
        if (this.R0) {
            P0().o.setVisibility(8);
            if (this.z >= 7) {
                xd2 xd2Var = this.S0;
                if (xd2Var == null) {
                    xd2Var = new xd2(E0(), new zd2(this, (byte) 5), new zd2(this, (byte) 6));
                    this.S0 = xd2Var;
                }
                xd2Var.b(ChatGlobalMessageKt.normalizeChatChannel(str));
            }
        } else {
            boolean z = wq1.a;
            a50 a50Var = new a50(this, str, (byte) 16);
            str2.getClass();
            str.getClass();
            wq1.i(str2);
            String i = wq1.i(str);
            wq1.a = true;
            wq1.g = i;
            wq1.d = i;
            wq1.l(i);
            wq1.h(i);
            wq1.f(i, "switch", a50Var);
        }
        this.J0 = null;
        P0().p.setVisibility(8);
        q40.a.h(null);
        this.E0.clear();
        this.H0.w(ok1.z);
        this.L0 = false;
        this.K0 = false;
        this.I0 = true;
        T0(str);
        e37.r(t96.e(a0()), null, null, new ie2(this, str, null, (byte) 2), 3);
    }

    public final void c1() {
        v23 v23Var;
        View view = this.g0;
        if (view != null && (v23Var = (v23) this.s0.d()) != null && d0() && e37.q(t96.e(v23Var))) {
            e37.r(t96.e(v23Var), null, null, new jb0((Object) this, (Object) view, (Object) v23Var, (wu0) null, (byte) 8), 3);
        }
    }

    @Override // defpackage.p50
    public final void o(int i) {
        o50 o50Var = this.G0;
        if (o50Var != null) {
            o50Var.b(i, true);
        }
    }

    @Override // defpackage.pz1
    public final void o0() {
        xd2 xd2Var = this.S0;
        if (xd2Var != null) {
            xd2Var.a();
        }
        this.S0 = null;
        pv pvVar = this.M0;
        if (pvVar != null) {
            P0().k.removeTextChangedListener(pvVar);
        }
        this.M0 = null;
        P0().k.setOnEditorActionListener(null);
        o50 o50Var = this.G0;
        if (o50Var != null) {
            ValueAnimator valueAnimator = o50Var.g;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            o50Var.g = null;
        }
        this.G0 = null;
        this.e0 = true;
    }

    @Override // defpackage.pz1
    public final void s0() {
        xd2 xd2Var = this.S0;
        if (xd2Var != null) {
            xd2Var.a();
        }
        this.e0 = true;
    }

    @Override // defpackage.pz1
    public final void t0() {
        this.e0 = true;
        if (this.R0) {
            xd2 xd2Var = this.S0;
            if (xd2Var == null) {
                xd2Var = new xd2(E0(), new zd2(this, (byte) 5), new zd2(this, (byte) 6));
                this.S0 = xd2Var;
            }
            xd2Var.b(ChatGlobalMessageKt.normalizeChatChannel(this.N0));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.pz1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v0() {
        /*
            r9 = this;
            r0 = 1
            r9.e0 = r0
            boolean r1 = defpackage.wq1.a
            defpackage.wq1.b = r0
            wibuku.app.wibuku.model.pref.DataPref r1 = defpackage.p74.i
            java.lang.Object r2 = r1.get()
            wibuku.app.wibuku.model.app.MyAppConfig r2 = (wibuku.app.wibuku.model.app.MyAppConfig) r2
            boolean r2 = wibuku.app.wibuku.model.app.MyAppConfigKt.globalChatUsesWebSocket(r2)
            r9.R0 = r2
            java.lang.Object r1 = r1.get()
            wibuku.app.wibuku.model.app.MyAppConfig r1 = (wibuku.app.wibuku.model.app.MyAppConfig) r1
            r2 = 8
            if (r1 == 0) goto L48
            java.lang.String r1 = r1.getChat_global_warning()
            if (r1 == 0) goto L48
            zz1 r3 = r9.P0()
            android.widget.TextView r3 = r3.j
            java.lang.CharSequence r4 = defpackage.ab5.m0(r1)
            java.lang.String r4 = r4.toString()
            r3.setText(r4)
            zz1 r3 = r9.P0()
            android.widget.LinearLayout r3 = r3.i
            boolean r1 = defpackage.ab5.W(r1)
            if (r1 != 0) goto L44
            r1 = 0
            goto L45
        L44:
            r1 = r2
        L45:
            r3.setVisibility(r1)
        L48:
            boolean r1 = r9.R0
            r3 = 0
            if (r1 == 0) goto L51
            defpackage.wq1.n()
            goto L78
        L51:
            zz1 r1 = r9.P0()
            android.widget.TextView r1 = r1.o
            r1.setVisibility(r2)
            xd2 r1 = r9.S0
            if (r1 == 0) goto L61
            r1.a()
        L61:
            java.lang.String r9 = r9.N0
            r9.getClass()
            java.lang.String r9 = defpackage.wq1.i(r9)
            defpackage.wq1.a = r0
            defpackage.wq1.g = r9
            defpackage.wq1.d = r9
            defpackage.wq1.l(r9)
            java.lang.String r0 = "open"
            defpackage.wq1.f(r9, r0, r3)
        L78:
            kq3 r9 = defpackage.q40.f
            java.lang.Object r9 = r9.d()
            java.util.List r9 = (java.util.List) r9
            r0 = 0
            if (r9 == 0) goto Lc1
            java.util.Iterator r9 = r9.iterator()
            boolean r2 = r9.hasNext()
            if (r2 != 0) goto L8f
            goto Lb8
        L8f:
            java.lang.Object r3 = r9.next()
            boolean r2 = r9.hasNext()
            if (r2 != 0) goto L9a
            goto Lb8
        L9a:
            r2 = r3
            wibuku.app.wibuku.model.chat.ChatGlobalMessage r2 = (wibuku.app.wibuku.model.chat.ChatGlobalMessage) r2
            long r4 = r2.getId()
        La1:
            java.lang.Object r2 = r9.next()
            r6 = r2
            wibuku.app.wibuku.model.chat.ChatGlobalMessage r6 = (wibuku.app.wibuku.model.chat.ChatGlobalMessage) r6
            long r6 = r6.getId()
            int r8 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r8 >= 0) goto Lb2
            r3 = r2
            r4 = r6
        Lb2:
            boolean r2 = r9.hasNext()
            if (r2 != 0) goto La1
        Lb8:
            wibuku.app.wibuku.model.chat.ChatGlobalMessage r3 = (wibuku.app.wibuku.model.chat.ChatGlobalMessage) r3
            if (r3 == 0) goto Lc1
            long r2 = r3.getId()
            goto Lc2
        Lc1:
            r2 = r0
        Lc2:
            int r9 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r9 <= 0) goto Ld1
            ce5 r9 = defpackage.p74.O
            java.lang.Object r9 = r9.getValue()
            wibuku.app.wibuku.model.pref.LongPref r9 = (wibuku.app.wibuku.model.pref.LongPref) r9
            r9.set(r2)
        Ld1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.me2.v0():void");
    }

    @Override // defpackage.pz1
    public final void w0() {
        this.e0 = true;
        boolean z = wq1.a;
        wq1.b = false;
    }

    @Override // defpackage.pz1
    public final void x0(View view, Bundle bundle) {
        ChatFragment chatFragment;
        int i;
        Bundle bundle2;
        view.getClass();
        pz1 pz1Var = this.W;
        if (pz1Var != null && (bundle2 = pz1Var.E) != null) {
            String string = bundle2.getString("global_open_channel");
            this.U0 = bundle2.getLong("global_open_msg_id", 0L);
            bundle2.remove("global_open_channel");
            bundle2.remove("global_open_msg_id");
            if (string != null && this.U0 > 0) {
                this.N0 = ChatGlobalMessageKt.normalizeChatChannel(string);
                ((StringPref) p74.V.getValue()).set(this.N0);
            }
        }
        E0();
        final byte b = 1;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
        linearLayoutManager.t1(true);
        P0().m.setLayoutManager(linearLayoutManager);
        P0().m.setAdapter(this.H0);
        wu0 wu0Var = null;
        P0().m.setItemAnimator(null);
        this.Q0 = new b60(P0().m, P0().t, P0().u, 1);
        final byte b2 = 0;
        final byte b3 = 2;
        this.T0 = new lm0(P0().m, linearLayoutManager, new y72(this) { // from class: yd2
            public final /* synthetic */ me2 A;

            {
                this.A = this;
            }

            @Override // defpackage.y72
            public final Object a() {
                boolean z;
                Long valueOf;
                long j;
                l50 l50Var;
                byte b4 = b2;
                me2 me2Var = this.A;
                switch (b4) {
                    case 0:
                        z = me2Var.K0;
                        break;
                    case 1:
                        z = me2Var.L0;
                        break;
                    default:
                        me2 me2Var2 = this.A;
                        me2Var2.K0 = true;
                        Iterator it = me2Var2.E0.iterator();
                        if (!it.hasNext()) {
                            valueOf = null;
                        } else {
                            valueOf = Long.valueOf(((ChatGlobalMessage) it.next()).getId());
                            while (it.hasNext()) {
                                Long valueOf2 = Long.valueOf(((ChatGlobalMessage) it.next()).getId());
                                if (valueOf.compareTo(valueOf2) > 0) {
                                    valueOf = valueOf2;
                                }
                            }
                        }
                        if (valueOf != null) {
                            j = valueOf.longValue();
                        } else {
                            j = 0;
                        }
                        long j2 = j;
                        if (j2 <= 1) {
                            me2Var2.L0 = true;
                            me2Var2.K0 = false;
                        } else {
                            lm0 lm0Var = me2Var2.T0;
                            if (lm0Var != null) {
                                LinearLayoutManager linearLayoutManager2 = (LinearLayoutManager) lm0Var.B;
                                int b1 = linearLayoutManager2.b1();
                                int c1 = linearLayoutManager2.c1();
                                if (b1 != -1 && b1 <= c1) {
                                    while (true) {
                                        gz2[] gz2VarArr = me2.X0;
                                        Long R0 = me2Var2.R0(b1);
                                        if (R0 != null) {
                                            long longValue = R0.longValue();
                                            View B = linearLayoutManager2.B(b1);
                                            if (B != null) {
                                                l50Var = new l50(longValue, B.getTop());
                                            }
                                        }
                                        if (b1 != c1) {
                                            b1++;
                                        }
                                    }
                                    e37.r(t96.e(me2Var2.a0()), null, null, new h80((Object) me2Var2, j2, (Object) l50Var, (wu0) null, (byte) 6), 3);
                                }
                                l50Var = null;
                                e37.r(t96.e(me2Var2.a0()), null, null, new h80((Object) me2Var2, j2, (Object) l50Var, (wu0) null, (byte) 6), 3);
                            } else {
                                lu2.L("historyPager");
                                throw null;
                            }
                        }
                        return qu5.a;
                }
                return Boolean.valueOf(z);
            }
        }, new y72(this) { // from class: yd2
            public final /* synthetic */ me2 A;

            {
                this.A = this;
            }

            @Override // defpackage.y72
            public final Object a() {
                boolean z;
                Long valueOf;
                long j;
                l50 l50Var;
                byte b4 = b;
                me2 me2Var = this.A;
                switch (b4) {
                    case 0:
                        z = me2Var.K0;
                        break;
                    case 1:
                        z = me2Var.L0;
                        break;
                    default:
                        me2 me2Var2 = this.A;
                        me2Var2.K0 = true;
                        Iterator it = me2Var2.E0.iterator();
                        if (!it.hasNext()) {
                            valueOf = null;
                        } else {
                            valueOf = Long.valueOf(((ChatGlobalMessage) it.next()).getId());
                            while (it.hasNext()) {
                                Long valueOf2 = Long.valueOf(((ChatGlobalMessage) it.next()).getId());
                                if (valueOf.compareTo(valueOf2) > 0) {
                                    valueOf = valueOf2;
                                }
                            }
                        }
                        if (valueOf != null) {
                            j = valueOf.longValue();
                        } else {
                            j = 0;
                        }
                        long j2 = j;
                        if (j2 <= 1) {
                            me2Var2.L0 = true;
                            me2Var2.K0 = false;
                        } else {
                            lm0 lm0Var = me2Var2.T0;
                            if (lm0Var != null) {
                                LinearLayoutManager linearLayoutManager2 = (LinearLayoutManager) lm0Var.B;
                                int b1 = linearLayoutManager2.b1();
                                int c1 = linearLayoutManager2.c1();
                                if (b1 != -1 && b1 <= c1) {
                                    while (true) {
                                        gz2[] gz2VarArr = me2.X0;
                                        Long R0 = me2Var2.R0(b1);
                                        if (R0 != null) {
                                            long longValue = R0.longValue();
                                            View B = linearLayoutManager2.B(b1);
                                            if (B != null) {
                                                l50Var = new l50(longValue, B.getTop());
                                            }
                                        }
                                        if (b1 != c1) {
                                            b1++;
                                        }
                                    }
                                    e37.r(t96.e(me2Var2.a0()), null, null, new h80((Object) me2Var2, j2, (Object) l50Var, (wu0) null, (byte) 6), 3);
                                }
                                l50Var = null;
                                e37.r(t96.e(me2Var2.a0()), null, null, new h80((Object) me2Var2, j2, (Object) l50Var, (wu0) null, (byte) 6), 3);
                            } else {
                                lu2.L("historyPager");
                                throw null;
                            }
                        }
                        return qu5.a;
                }
                return Boolean.valueOf(z);
            }
        }, new y72(this) { // from class: yd2
            public final /* synthetic */ me2 A;

            {
                this.A = this;
            }

            @Override // defpackage.y72
            public final Object a() {
                boolean z;
                Long valueOf;
                long j;
                l50 l50Var;
                byte b4 = b3;
                me2 me2Var = this.A;
                switch (b4) {
                    case 0:
                        z = me2Var.K0;
                        break;
                    case 1:
                        z = me2Var.L0;
                        break;
                    default:
                        me2 me2Var2 = this.A;
                        me2Var2.K0 = true;
                        Iterator it = me2Var2.E0.iterator();
                        if (!it.hasNext()) {
                            valueOf = null;
                        } else {
                            valueOf = Long.valueOf(((ChatGlobalMessage) it.next()).getId());
                            while (it.hasNext()) {
                                Long valueOf2 = Long.valueOf(((ChatGlobalMessage) it.next()).getId());
                                if (valueOf.compareTo(valueOf2) > 0) {
                                    valueOf = valueOf2;
                                }
                            }
                        }
                        if (valueOf != null) {
                            j = valueOf.longValue();
                        } else {
                            j = 0;
                        }
                        long j2 = j;
                        if (j2 <= 1) {
                            me2Var2.L0 = true;
                            me2Var2.K0 = false;
                        } else {
                            lm0 lm0Var = me2Var2.T0;
                            if (lm0Var != null) {
                                LinearLayoutManager linearLayoutManager2 = (LinearLayoutManager) lm0Var.B;
                                int b1 = linearLayoutManager2.b1();
                                int c1 = linearLayoutManager2.c1();
                                if (b1 != -1 && b1 <= c1) {
                                    while (true) {
                                        gz2[] gz2VarArr = me2.X0;
                                        Long R0 = me2Var2.R0(b1);
                                        if (R0 != null) {
                                            long longValue = R0.longValue();
                                            View B = linearLayoutManager2.B(b1);
                                            if (B != null) {
                                                l50Var = new l50(longValue, B.getTop());
                                            }
                                        }
                                        if (b1 != c1) {
                                            b1++;
                                        }
                                    }
                                    e37.r(t96.e(me2Var2.a0()), null, null, new h80((Object) me2Var2, j2, (Object) l50Var, (wu0) null, (byte) 6), 3);
                                }
                                l50Var = null;
                                e37.r(t96.e(me2Var2.a0()), null, null, new h80((Object) me2Var2, j2, (Object) l50Var, (wu0) null, (byte) 6), 3);
                            } else {
                                lu2.L("historyPager");
                                throw null;
                            }
                        }
                        return qu5.a;
                }
                return Boolean.valueOf(z);
            }
        }, (byte) 2);
        P0().m.g(new x65(E0(), true, new zd2(this, (byte) 7), new sm0((byte) 7)));
        byte b4 = 9;
        tu.a(P0().m, new zd2(this, (byte) 8), new zd2(this, b4), new w4((byte) 4));
        b60 b60Var = this.Q0;
        if (b60Var != null) {
            b60Var.a.h(new a60(b60Var, new pz(this, b3), b2));
            lm0 lm0Var = this.T0;
            if (lm0Var != null) {
                ((RecyclerView) lm0Var.A).h(new m50(lm0Var, b2));
                zz1 P0 = P0();
                byte b5 = 5;
                pv pvVar = new pv(P0, b5);
                this.M0 = pvVar;
                P0.k.addTextChangedListener(pvVar);
                P0().v.setOnClickListener(new ae2(this, (byte) 0));
                P0().q.setOnClickListener(new ae2(this, (byte) 1));
                P0().k.setOnEditorActionListener(new zt(this, b4));
                P0().l.setTranslationY(0.0f);
                P0().p.setTranslationY(0.0f);
                P0().m.setPadding(P0().m.getPaddingLeft(), P0().m.getPaddingTop(), P0().m.getPaddingRight(), (int) (10.0f * X().getDisplayMetrics().density));
                P0().m.setClipToPadding(false);
                P0().m.setClipChildren(false);
                o50 o50Var = new o50(P0().m, cd2.p(P0().l, P0().p, P0().t), cd2.p(P0().e, P0().n));
                pz1 pz1Var2 = this.W;
                if (pz1Var2 instanceof ChatFragment) {
                    chatFragment = (ChatFragment) pz1Var2;
                } else {
                    chatFragment = null;
                }
                if (chatFragment != null) {
                    i = chatFragment.G0;
                } else {
                    i = 0;
                }
                o50Var.b(i, false);
                this.G0 = o50Var;
                q40.c.e(a0(), new x9(new zd2(this, (byte) 11), (byte) 15));
                q40.j.e(a0(), new x9(new zd2(this, b2), (byte) 15));
                q40.h.e(a0(), new x9(new zd2(this, b), (byte) 15));
                q40.i.e(a0(), new x9(new zd2(this, (byte) 10), (byte) 15));
                P0().b.setOnCheckedStateChangeListener(new ep1(this, (byte) 9));
                W0(cd2.p(new ChatChannel(ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL, "Channel 1", 0L, 4, null), new ChatChannel("ch2", "Channel 2", 0L, 4, null), new ChatChannel("ch3", "Channel 3", 0L, 4, null)), false);
                T0(this.N0);
                e37.r(t96.e(a0()), null, null, new ie2(this, this.N0, wu0Var, b3), 3);
                e37.r(t96.e(a0()), null, null, new qv(this, wu0Var, b5), 3);
                return;
            }
            lu2.L("historyPager");
            throw null;
        }
        lu2.L("newestScroller");
        throw null;
    }
}
