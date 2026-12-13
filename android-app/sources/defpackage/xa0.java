package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import com.google.android.material.checkbox.MaterialCheckBox;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.chat.ChatUser;
import wibuku.app.wibuku.model.chat.FriendConversation;
import wibuku.app.wibuku.model.clan.ClanMember;
import wibuku.app.wibuku.model.clan.PullResult;
import wibuku.app.wibuku.ui.clan.ClanGachaFragment;
import wibuku.app.wibuku.ui.clan.ClanHomeFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class xa0 implements View.OnClickListener {
    public final /* synthetic */ Object A;
    public final /* synthetic */ lt B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ byte z = 3;

    public /* synthetic */ xa0(os osVar, pi4 pi4Var, cg0 cg0Var, lt ltVar, ClanMember clanMember, String str) {
        this.C = osVar;
        this.D = pi4Var;
        this.E = cg0Var;
        this.B = ltVar;
        this.F = clanMember;
        this.A = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        final v23 v23Var;
        Context T;
        String str;
        byte b = this.z;
        Object obj = this.F;
        Object obj2 = this.E;
        Object obj3 = this.A;
        Object obj4 = this.D;
        Object obj5 = this.C;
        switch (b) {
            case 0:
                ot otVar = (ot) obj5;
                ClanGachaFragment clanGachaFragment = (ClanGachaFragment) obj4;
                gz2[] gz2VarArr = ClanGachaFragment.k1;
                TextView textView = (TextView) otVar.c;
                textView.setEnabled(false);
                textView.setAlpha(0.6f);
                textView.setText(R.string.clan_gacha_equipping);
                e37.r(t96.e(clanGachaFragment.a0()), null, null, new sb0(clanGachaFragment, (String) obj3, (PullResult) obj2, this.B, (Context) obj, otVar, null, (byte) 0), 3);
                return;
            case 1:
                ClanHomeFragment clanHomeFragment = (ClanHomeFragment) obj5;
                pi4 pi4Var = (pi4) obj4;
                EditText editText = (EditText) obj2;
                os osVar = (os) obj;
                String str2 = (String) obj3;
                p9a p9aVar = ClanHomeFragment.M1;
                long S0 = clanHomeFragment.S0();
                Long valueOf = Long.valueOf(S0);
                if (S0 <= 0) {
                    valueOf = null;
                }
                if (valueOf != null) {
                    long longValue = valueOf.longValue();
                    if (!pi4Var.z) {
                        pi4Var.z = true;
                        ClanHomeFragment.x1(editText, osVar, clanHomeFragment, str2, pi4Var);
                        e37.r(t96.e(clanHomeFragment.a0()), null, null, new ke0(clanHomeFragment, longValue, editText, pi4Var, osVar, str2, this.B, null), 3);
                        return;
                    }
                    return;
                }
                return;
            case 2:
                os osVar2 = (os) obj5;
                pi4 pi4Var2 = (pi4) obj4;
                cg0 cg0Var = (cg0) obj2;
                ClanMember clanMember = (ClanMember) obj;
                String str3 = (String) obj3;
                if (((MaterialCheckBox) osVar2.b).isChecked() && !pi4Var2.z) {
                    boolean a = cg0Var.a();
                    lt ltVar = this.B;
                    if (!a) {
                        ltVar.dismiss();
                        return;
                    }
                    pi4Var2.z = true;
                    cg0.q(osVar2, pi4Var2, ltVar);
                    e37.r(cg0Var.f(), null, null, new sb0(cg0Var, clanMember, pi4Var2, ltVar, str3, osVar2, null), 3);
                    return;
                }
                return;
            default:
                final m52 m52Var = (m52) obj5;
                final FriendConversation friendConversation = (FriendConversation) obj4;
                if (m52.O0((m52) obj3, (View) obj2, (v23) obj)) {
                    this.B.dismiss();
                    final View view2 = m52Var.g0;
                    if (view2 != null && (v23Var = (v23) m52Var.s0.d()) != null && m52.L0(m52Var, view2, v23Var) && (T = m52Var.T()) != null) {
                        final Context applicationContext = T.getApplicationContext();
                        ChatUser peer = friendConversation.getPeer();
                        if (peer == null || (str = peer.getName()) == null) {
                            str = "User";
                        }
                        new b7(T).setTitle("Hapus riwayat?").b("Riwayat chat dengan " + str + " akan dihapus dari perangkat ini (chat masih akan tetap tersimpan di server dan perangkat lain)").c(null).d("Hapus", new DialogInterface.OnClickListener() { // from class: c52
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i) {
                                m52 m52Var2 = m52Var;
                                View view3 = view2;
                                v23 v23Var2 = v23.this;
                                if (!m52.L0(m52Var2, view3, v23Var2)) {
                                    return;
                                }
                                e37.r(t96.e(v23Var2), null, null, new sb0(friendConversation, m52Var2, applicationContext, view3, v23Var2, (wu0) null), 3);
                            }
                        }).e();
                        return;
                    }
                    return;
                }
                return;
        }
    }

    public /* synthetic */ xa0(lt ltVar, m52 m52Var, FriendConversation friendConversation, m52 m52Var2, View view, v23 v23Var) {
        this.B = ltVar;
        this.C = m52Var;
        this.D = friendConversation;
        this.A = m52Var2;
        this.E = view;
        this.F = v23Var;
    }

    public /* synthetic */ xa0(ot otVar, ClanGachaFragment clanGachaFragment, String str, PullResult pullResult, lt ltVar, Context context) {
        this.C = otVar;
        this.D = clanGachaFragment;
        this.A = str;
        this.E = pullResult;
        this.B = ltVar;
        this.F = context;
    }

    public /* synthetic */ xa0(ClanHomeFragment clanHomeFragment, pi4 pi4Var, EditText editText, os osVar, String str, lt ltVar) {
        this.C = clanHomeFragment;
        this.D = pi4Var;
        this.E = editText;
        this.F = osVar;
        this.A = str;
        this.B = ltVar;
    }
}
