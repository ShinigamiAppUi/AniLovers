package defpackage;

import android.widget.TextView;
import androidx.cardview.widget.CardView;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.model.chat.ChatChannel;
import wibuku.app.wibuku.model.chat.ChatGlobalMessage;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes2.dex */
public final /* synthetic */ class zd2 implements a82 {
    public final /* synthetic */ me2 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ zd2(me2 me2Var, byte b) {
        this.z = b;
        this.A = me2Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.a82
    public final Object b(Object obj) {
        Object obj2;
        String concat;
        c60 c60Var;
        String str;
        byte b = this.z;
        String str2 = null;
        Object[] objArr = 0;
        byte b2 = 0;
        qu5 qu5Var = qu5.a;
        me2 me2Var = this.A;
        switch (b) {
            case 0:
                me2Var.E0.clear();
                me2Var.H0.w(ok1.z);
                me2Var.P0().e.setVisibility(0);
                me2Var.I0 = true;
                return qu5Var;
            case 1:
                Long l = (Long) obj;
                gz2[] gz2VarArr = me2.X0;
                if (l != null && l.longValue() > 0) {
                    if (im0.T(me2Var.E0, new n((Object) l, (byte) 16))) {
                        me2.V0(me2Var, false, false, null, 6);
                    }
                    q40 q40Var = q40.a;
                    ChatGlobalMessage chatGlobalMessage = (ChatGlobalMessage) q40.i.d();
                    if (chatGlobalMessage != null && chatGlobalMessage.getId() == l.longValue()) {
                        q40Var.h(null);
                    }
                }
                return qu5Var;
            case 2:
                long longValue = ((Long) obj).longValue();
                gz2[] gz2VarArr2 = me2.X0;
                me2Var.U0(longValue);
                return qu5Var;
            case 3:
                ChatGlobalMessage chatGlobalMessage2 = (ChatGlobalMessage) obj;
                gz2[] gz2VarArr3 = me2.X0;
                chatGlobalMessage2.getClass();
                me2Var.L0(chatGlobalMessage2);
                return qu5Var;
            case 4:
                long longValue2 = ((Long) obj).longValue();
                gz2[] gz2VarArr4 = me2.X0;
                me2Var.S0(longValue2, "Pesan asli sudah tidak tersedia");
                return qu5Var;
            case 5:
                int intValue = ((Integer) obj).intValue();
                gz2[] gz2VarArr5 = me2.X0;
                if (me2Var.g0 != null && me2Var.R0) {
                    Iterator it = me2Var.O0.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj2 = it.next();
                            if (me2.X0(((ChatChannel) obj2).getId(), me2Var.N0)) {
                            }
                        } else {
                            obj2 = null;
                        }
                    }
                    ChatChannel chatChannel = (ChatChannel) obj2;
                    if (chatChannel != null) {
                        str2 = chatChannel.getName();
                    }
                    TextView textView = me2Var.P0().o;
                    if (str2 != null && !ab5.W(str2)) {
                        concat = sr1.l(hh5.g(intValue), " online di ", str2);
                    } else {
                        concat = hh5.g(intValue).concat(" online");
                    }
                    textView.setText(concat);
                    me2Var.P0().o.setVisibility(0);
                }
                return qu5Var;
            case 6:
                String str3 = (String) obj;
                gz2[] gz2VarArr6 = me2.X0;
                str3.getClass();
                if (me2Var.g0 != null && me2.X0(str3, me2Var.N0)) {
                    e37.r(t96.e(me2Var.a0()), null, null, new ie2(me2Var, str3, objArr == true ? 1 : 0, b2), 3);
                }
                return qu5Var;
            case 7:
                long longValue3 = ((Long) obj).longValue();
                gz2[] gz2VarArr7 = me2.X0;
                me2Var.U0(longValue3);
                return qu5Var;
            case 8:
                int intValue2 = ((Integer) obj).intValue();
                List list = me2Var.H0.c.f;
                list.getClass();
                Object e0 = dm0.e0(intValue2, list);
                if (e0 instanceof c60) {
                    c60Var = (c60) e0;
                } else {
                    c60Var = null;
                }
                if (c60Var == null) {
                    return null;
                }
                return c60Var.a;
            case 9:
                ChatGlobalMessage chatGlobalMessage3 = (ChatGlobalMessage) obj;
                gz2[] gz2VarArr8 = me2.X0;
                chatGlobalMessage3.getClass();
                me2Var.L0(chatGlobalMessage3);
                return qu5Var;
            case 10:
                ChatGlobalMessage chatGlobalMessage4 = (ChatGlobalMessage) obj;
                gz2[] gz2VarArr9 = me2.X0;
                CardView cardView = me2Var.P0().f;
                if (chatGlobalMessage4 == null) {
                    cardView.setVisibility(8);
                    cardView.setOnClickListener(null);
                    me2Var.P0().g.setVisibility(8);
                    me2Var.P0().g.setOnClickListener(null);
                } else {
                    cardView.setVisibility(0);
                    me2Var.P0().h.setText(chatGlobalMessage4.getContent());
                    cardView.setOnClickListener(new vt(me2Var, chatGlobalMessage4, (byte) 29));
                    AppUser appUser = (AppUser) p74.m.get();
                    if (appUser != null) {
                        str = appUser.getTitle();
                    } else {
                        str = null;
                    }
                    if (lu2.b(str, "Admin")) {
                        me2Var.P0().g.setVisibility(0);
                        me2Var.P0().g.setOnClickListener(new ae2(me2Var, (byte) 2));
                    } else {
                        me2Var.P0().g.setVisibility(8);
                        me2Var.P0().g.setOnClickListener(null);
                    }
                }
                return qu5Var;
            default:
                List list2 = (List) obj;
                gz2[] gz2VarArr10 = me2.X0;
                if (list2 != null && !list2.isEmpty()) {
                    me2Var.O0(list2);
                }
                return qu5Var;
        }
    }
}
