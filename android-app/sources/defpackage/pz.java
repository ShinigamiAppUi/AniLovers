package defpackage;

import androidx.recyclerview.widget.RecyclerView;
import wibuku.app.wibuku.ui.chat.FriendChatRoomFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class pz implements p82 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ pz(pq3 pq3Var, oq3 oq3Var) {
        this.z = (byte) 3;
        this.A = pq3Var;
    }

    @Override // defpackage.p82
    public final Object c(Object obj, Object obj2, Object obj3) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        Object obj4 = this.A;
        switch (b) {
            case 0:
                ((n) obj4).b((Throwable) obj);
                return qu5Var;
            case 1:
                ((Integer) obj2).getClass();
                ((Integer) obj3).getClass();
                gz2[] gz2VarArr = FriendChatRoomFragment.b1;
                ((RecyclerView) obj).getClass();
                if (((FriendChatRoomFragment) obj4).R0 != null) {
                    return qu5Var;
                }
                lu2.L("newestScroller");
                throw null;
            case 2:
                me2 me2Var = (me2) obj4;
                ((Integer) obj2).getClass();
                ((Integer) obj3).getClass();
                gz2[] gz2VarArr2 = me2.X0;
                ((RecyclerView) obj).getClass();
                b60 b60Var = me2Var.Q0;
                if (b60Var != null) {
                    me2Var.I0 = b60Var.e;
                    return qu5Var;
                }
                lu2.L("newestScroller");
                throw null;
            case 3:
                pq3 pq3Var = (pq3) obj4;
                pq3.H.set(pq3Var, null);
                pq3Var.f(null);
                return qu5Var;
            default:
                ((jv4) obj4).c();
                return qu5Var;
        }
    }

    public /* synthetic */ pz(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }
}
