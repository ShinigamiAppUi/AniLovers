package defpackage;

import android.text.Editable;
import android.view.View;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.friend.Friend;

/* loaded from: classes2.dex */
public final /* synthetic */ class g62 implements a82 {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ o62 B;
    public final /* synthetic */ ti4 C;
    public final /* synthetic */ View D;
    public final /* synthetic */ u22 E;
    public final /* synthetic */ ti4 z;

    public /* synthetic */ g62(ti4 ti4Var, boolean z, o62 o62Var, ti4 ti4Var2, View view, u22 u22Var) {
        this.z = ti4Var;
        this.A = z;
        this.B = o62Var;
        this.C = ti4Var2;
        this.D = view;
        this.E = u22Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        List list;
        ti4 ti4Var = this.z;
        boolean z = this.A;
        o62 o62Var = this.B;
        ti4 ti4Var2 = this.C;
        View view = this.D;
        u22 u22Var = this.E;
        List<Friend> list2 = (List) obj;
        ar1 ar1Var = o62.H0;
        qu5 qu5Var = qu5.a;
        String str = null;
        if (list2 != null) {
            kj4 kj4Var = s52.a;
            list = dm0.u0(list2, new j00(new oh0((byte) 12), (byte) 9));
        } else {
            list = null;
        }
        ti4Var.z = list;
        Editable text = o62Var.L0().h.getText();
        if (text != null) {
            str = text.toString();
        }
        if (str == null) {
            str = ClanMemberFilter.NONE;
        }
        o62.Q0(ti4Var, o62Var, ti4Var2, z, view, u22Var, str);
        if (list2 != null && z) {
            for (Friend friend : list2) {
                boolean z2 = wq1.a;
                wq1.o(friend.getUser().getId());
            }
        }
        return qu5Var;
    }
}
