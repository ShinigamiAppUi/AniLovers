package defpackage;

import android.view.View;
import wibuku.app.wibuku.model.friend.Friend;

/* loaded from: classes2.dex */
public final /* synthetic */ class d62 implements y72 {
    public final /* synthetic */ u22 A;
    public final /* synthetic */ o62 B;
    public final /* synthetic */ View C;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ long F;
    public final /* synthetic */ Friend G;
    public final /* synthetic */ byte z = 1;

    public /* synthetic */ d62(u22 u22Var, o62 o62Var, View view, boolean z, boolean z2, long j, Friend friend) {
        this.A = u22Var;
        this.B = o62Var;
        this.C = view;
        this.D = z;
        this.E = z2;
        this.F = j;
        this.G = friend;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                o62 o62Var = this.B;
                View view = this.C;
                u22 u22Var = this.A;
                if (o62.O0(o62Var, view, u22Var)) {
                    Friend friend = this.G;
                    qe4.k(sr1.l("Hapus ", friend.getUser().getName(), " dari daftar teman?"), o62Var.R(), new d62(u22Var, o62Var, view, this.D, this.E, this.F, friend), 6);
                }
                return qu5Var;
            default:
                o62 o62Var2 = this.B;
                View view2 = this.C;
                u22 u22Var2 = this.A;
                if (o62.O0(o62Var2, view2, u22Var2)) {
                    e37.r(t96.e(u22Var2), null, null, new k62(this.D, this.E, o62Var2, this.F, this.G, view2, u22Var2, null), 3);
                }
                return qu5Var;
        }
    }

    public /* synthetic */ d62(Friend friend, o62 o62Var, View view, u22 u22Var, boolean z, boolean z2, long j) {
        this.G = friend;
        this.B = o62Var;
        this.C = view;
        this.A = u22Var;
        this.D = z;
        this.E = z2;
        this.F = j;
    }
}
