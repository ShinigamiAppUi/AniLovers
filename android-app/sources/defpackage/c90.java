package defpackage;

import android.widget.ImageView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import java.util.List;
import wibuku.app.wibuku.model.chat.ChatClan;
import wibuku.app.wibuku.model.chat.ClanChatPinActor;
import wibuku.app.wibuku.model.chat.ClanPinEvent;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes2.dex */
public final /* synthetic */ class c90 implements a82 {
    public final /* synthetic */ t90 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ c90(t90 t90Var, byte b) {
        this.z = b;
        this.A = t90Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        int i;
        String concat;
        s80 s80Var;
        byte b = this.z;
        boolean z = false;
        z = false;
        String str = null;
        qu5 qu5Var = qu5.a;
        t90 t90Var = this.A;
        switch (b) {
            case 0:
                ChatClan chatClan = (ChatClan) obj;
                if (chatClan != null) {
                    if (t90Var.F0 > 0) {
                        AppUser appUser = (AppUser) p74.m.get();
                        if (appUser != null && chatClan.getSender_id() == appUser.getId()) {
                            z = true;
                        }
                        t90Var.L0(chatClan, z);
                    }
                } else {
                    gz2[] gz2VarArr = t90.U0;
                }
                return qu5Var;
            case 1:
                Long l = (Long) obj;
                gz2[] gz2VarArr2 = t90.U0;
                if (l != null) {
                    t90Var.T0(l.longValue());
                }
                return qu5Var;
            case 2:
                long longValue = ((Long) obj).longValue();
                gz2[] gz2VarArr3 = t90.U0;
                t90Var.V0(longValue);
                return qu5Var;
            case 3:
                long longValue2 = ((Long) obj).longValue();
                gz2[] gz2VarArr4 = t90.U0;
                t90Var.S0(longValue2, "Pesan asli belum dimuat");
                return qu5Var;
            case 4:
                ChatClan chatClan2 = (ChatClan) obj;
                gz2[] gz2VarArr5 = t90.U0;
                if (t90Var.g0 != null) {
                    CardView cardView = t90Var.Q0().j;
                    int i2 = 8;
                    if (chatClan2 != null) {
                        i = 0;
                    } else {
                        i = 8;
                    }
                    cardView.setVisibility(i);
                    ImageView imageView = t90Var.Q0().k;
                    if (chatClan2 != null && t90Var.N0()) {
                        i2 = 0;
                    }
                    imageView.setVisibility(i2);
                    if (chatClan2 == null) {
                        cardView.setOnClickListener(null);
                    } else {
                        t90Var.Q0().l.setText(hh5.k(chatClan2.getContent()));
                        ClanChatPinActor pinnedBy = chatClan2.getPinnedBy();
                        if (pinnedBy != null) {
                            str = pinnedBy.getName();
                        }
                        if (str == null) {
                            str = ClanMemberFilter.NONE;
                        }
                        TextView textView = t90Var.Q0().m;
                        if (ab5.W(str)) {
                            concat = "Pesan disematkan";
                        } else {
                            concat = "Disematkan oleh ".concat(str);
                        }
                        textView.setText(concat);
                        cardView.setOnClickListener(new vt(t90Var, chatClan2, (byte) 10));
                        t90Var.Q0().k.setOnClickListener(new g90(t90Var, z ? (byte) 1 : (byte) 0));
                    }
                }
                return qu5Var;
            case 5:
                q04 q04Var = (q04) obj;
                gz2[] gz2VarArr6 = t90.U0;
                long longValue3 = ((Number) q04Var.z).longValue();
                ClanPinEvent clanPinEvent = (ClanPinEvent) q04Var.A;
                t90 t90Var2 = this.A;
                if (longValue3 == t90Var2.F0 && !t90Var2.Q0.contains(clanPinEvent)) {
                    b60 b60Var = t90Var2.K0;
                    if (b60Var != null) {
                        b60Var.d();
                        t90Var2.Q0 = dm0.n0(t90Var2.Q0, clanPinEvent);
                        b60 b60Var2 = t90Var2.K0;
                        if (b60Var2 != null) {
                            t90.W0(t90Var2, b60Var2.e, false, null, 0L, 30);
                        } else {
                            lu2.L("newestScroller");
                            throw null;
                        }
                    } else {
                        lu2.L("newestScroller");
                        throw null;
                    }
                }
                return qu5Var;
            case 6:
                long longValue4 = ((Long) obj).longValue();
                gz2[] gz2VarArr7 = t90.U0;
                t90Var.V0(longValue4);
                return qu5Var;
            case 7:
                int intValue = ((Integer) obj).intValue();
                List list = t90Var.R0.c.f;
                list.getClass();
                Object e0 = dm0.e0(intValue, list);
                if (e0 instanceof s80) {
                    s80Var = (s80) e0;
                } else {
                    s80Var = null;
                }
                if (s80Var == null) {
                    return null;
                }
                return s80Var.a;
            default:
                ChatClan chatClan3 = (ChatClan) obj;
                gz2[] gz2VarArr8 = t90.U0;
                chatClan3.getClass();
                t90Var.M0(chatClan3);
                return qu5Var;
        }
    }
}
