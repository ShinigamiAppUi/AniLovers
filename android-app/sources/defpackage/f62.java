package defpackage;

import android.view.View;
import wibuku.app.wibuku.model.chat.ChatGlobalMessage;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes2.dex */
public final /* synthetic */ class f62 implements View.OnClickListener {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ View B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ v23 G;
    public final /* synthetic */ byte z = 1;

    public /* synthetic */ f62(lt ltVar, boolean z, me2 me2Var, ChatGlobalMessage chatGlobalMessage, me2 me2Var2, View view, v23 v23Var) {
        this.C = ltVar;
        this.A = z;
        this.D = me2Var;
        this.E = chatGlobalMessage;
        this.F = me2Var2;
        this.B = view;
        this.G = v23Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        v23 v23Var;
        byte b = this.z;
        v23 v23Var2 = this.G;
        Object obj = this.F;
        Object obj2 = this.E;
        Object obj3 = this.D;
        Object obj4 = this.C;
        switch (b) {
            case 0:
                o62 o62Var = (o62) obj4;
                ti4 ti4Var = (ti4) obj2;
                ti4 ti4Var2 = (ti4) obj;
                u22 u22Var = (u22) v23Var2;
                ar1 ar1Var = o62.H0;
                o62Var.L0().h.setText(ClanMemberFilter.NONE);
                pw2 pw2Var = (pw2) ((ti4) obj3).z;
                if (pw2Var != null) {
                    pw2Var.f(null);
                }
                o62.Q0(ti4Var, o62Var, ti4Var2, this.A, this.B, u22Var, ClanMemberFilter.NONE);
                return;
            default:
                lt ltVar = (lt) obj4;
                me2 me2Var = (me2) obj3;
                ChatGlobalMessage chatGlobalMessage = (ChatGlobalMessage) obj2;
                if (me2.Z0((me2) obj, this.B, v23Var2)) {
                    ltVar.dismiss();
                    if (this.A) {
                        me2Var.c1();
                        return;
                    }
                    View view2 = me2Var.g0;
                    if (view2 != null && (v23Var = (v23) me2Var.s0.d()) != null && me2Var.d0() && e37.q(t96.e(v23Var))) {
                        e37.r(t96.e(v23Var), null, null, new ai0(me2Var, view2, v23Var, chatGlobalMessage, null), 3);
                        return;
                    }
                    return;
                }
                return;
        }
    }

    public /* synthetic */ f62(u22 u22Var, o62 o62Var, ti4 ti4Var, ti4 ti4Var2, ti4 ti4Var3, View view, boolean z) {
        this.C = o62Var;
        this.D = ti4Var;
        this.E = ti4Var2;
        this.F = ti4Var3;
        this.A = z;
        this.B = view;
        this.G = u22Var;
    }
}
