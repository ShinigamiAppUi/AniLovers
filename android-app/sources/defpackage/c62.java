package defpackage;

import android.app.Dialog;
import android.view.View;
import java.util.List;
import wibuku.app.wibuku.model.friend.Friend;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes2.dex */
public final /* synthetic */ class c62 implements y72 {
    public final /* synthetic */ View A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ v23 C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ byte z;

    public /* synthetic */ c62(Friend friend, o62 o62Var, View view, u22 u22Var, ri4 ri4Var) {
        this.z = (byte) 0;
        this.B = friend;
        this.C = o62Var;
        this.A = view;
        this.D = u22Var;
        this.E = ri4Var;
    }

    @Override // defpackage.y72
    public final Object a() {
        long j;
        byte b = this.z;
        String str = null;
        l23 l23Var = l23.z;
        v23 v23Var = this.C;
        qu5 qu5Var = qu5.a;
        Object obj = this.E;
        Object obj2 = this.D;
        Object obj3 = this.B;
        switch (b) {
            case 0:
                Friend friend = (Friend) obj3;
                o62 o62Var = (o62) v23Var;
                u22 u22Var = (u22) obj2;
                ri4 ri4Var = (ri4) obj;
                View view = this.A;
                if (o62.O0(o62Var, view, u22Var)) {
                    AppUser appUser = (AppUser) p74.m.get();
                    if (appUser != null) {
                        str = appUser.getTitle();
                    }
                    boolean b2 = lu2.b(str, "Admin");
                    String name = friend.getUser().getName();
                    o62Var.M0();
                    p74.u.get();
                    if (appUser != null) {
                        j = appUser.getPremium();
                    } else {
                        j = 0;
                    }
                    qe4.y(name, j, b2, o62Var.R(), new ju(u22Var, o62Var, view, friend, ri4Var, (byte) 2));
                }
                return qu5Var;
            case 1:
                ri2 ri2Var = (ri2) obj3;
                List list = (List) obj2;
                y72 y72Var = (y72) obj;
                gz2[] gz2VarArr = ri2.L0;
                View view2 = ri2Var.g0;
                View view3 = this.A;
                if (view2 == view3) {
                    Object d = ri2Var.s0.d();
                    v23 v23Var2 = this.C;
                    if (d == v23Var2 && v23Var2.q().h != l23Var) {
                        e37.r(t96.e(v23Var2), null, null, new sb0(ri2Var, list, qe4.G(ri2Var.R()), view3, v23Var2, y72Var, null, (byte) 4), 3);
                    }
                }
                return qu5Var;
            default:
                ri2 ri2Var2 = (ri2) obj3;
                y72 y72Var2 = (y72) obj2;
                Dialog dialog = (Dialog) obj;
                if (ri2Var2.g0 == this.A && ri2Var2.s0.d() == v23Var && v23Var.q().h != l23Var) {
                    y72Var2.a();
                }
                if (dialog != null) {
                    try {
                        dialog.dismiss();
                    } catch (Exception unused) {
                    }
                }
                return qu5Var;
        }
    }

    public /* synthetic */ c62(ri2 ri2Var, View view, v23 v23Var, Object obj, Object obj2, byte b) {
        this.z = b;
        this.B = ri2Var;
        this.A = view;
        this.C = v23Var;
        this.D = obj;
        this.E = obj2;
    }
}
