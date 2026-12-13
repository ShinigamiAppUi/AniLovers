package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.friend.FriendRequest;

/* loaded from: classes2.dex */
public final class b72 extends pz1 {
    public static final yq1 G0;
    public static final /* synthetic */ gz2[] H0;
    public final yp7 C0;
    public final lm0 D0;
    public final lm0 E0;
    public v62 F0;

    static {
        cd4 cd4Var = new cd4(b72.class, "binding", "getBinding()Lwibuku/app/wibuku/databinding/FragmentFriendTabBinding;");
        wi4.a.getClass();
        H0 = new gz2[]{cd4Var};
        G0 = new yq1((byte) 4);
    }

    public b72() {
        super(R.layout.fragment_friend_tab);
        this.C0 = j18.x(this, x62.G);
        a13 l = bb4.l(i13.A, new tv(new ye((Object) this, (byte) 12), (byte) 17));
        this.D0 = new lm0(wi4.a(w72.class), new z52(l, (byte) 4), new vv(this, l, (byte) 11), new z52(l, (byte) 5));
        this.E0 = new lm0(wi4.a(ab3.class), new a72(this, (byte) 0), new a72(this, (byte) 2), new a72(this, (byte) 1));
    }

    public static final boolean O0(b72 b72Var, View view, u22 u22Var) {
        if (b72Var.d0() && b72Var.g0 == view && b72Var.s0.d() == u22Var && e37.q(t96.e(u22Var))) {
            return true;
        }
        return false;
    }

    public static final void P0(b72 b72Var) {
        int i;
        v62 v62Var = b72Var.F0;
        if (v62Var != null) {
            boolean isEmpty = v62Var.j.isEmpty();
            LinearLayout linearLayout = b72Var.L0().b;
            int i2 = 8;
            if (isEmpty) {
                i = 0;
            } else {
                i = 8;
            }
            linearLayout.setVisibility(i);
            RecyclerView recyclerView = b72Var.L0().j;
            if (!isEmpty) {
                i2 = 0;
            }
            recyclerView.setVisibility(i2);
            return;
        }
        lu2.L("adapter");
        throw null;
    }

    public final o02 L0() {
        return (o02) this.C0.C(this, H0[0]);
    }

    public final ab3 M0() {
        return (ab3) this.E0.getValue();
    }

    public final w72 N0() {
        return (w72) this.D0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [w62] */
    /* JADX WARN: Type inference failed for: r13v0, types: [w62] */
    @Override // defpackage.pz1
    public final void x0(final View view, Bundle bundle) {
        long j;
        boolean z;
        boolean z2;
        long j2;
        u22 u22Var;
        boolean z3;
        final boolean z4;
        view.getClass();
        u22 a0 = a0();
        Bundle bundle2 = this.E;
        if (bundle2 != null) {
            j = bundle2.getLong("target_user_id");
        } else {
            j = -1;
        }
        Bundle bundle3 = this.E;
        if (bundle3 != null) {
            z = bundle3.getBoolean("is_admin");
        } else {
            z = false;
        }
        if (j == -1) {
            z2 = false;
            j2 = j;
            u22Var = a0;
            z3 = true;
        } else {
            z2 = false;
            j2 = j;
            u22Var = a0;
            z3 = false;
        }
        if (z && !z3) {
            z4 = true;
        } else {
            z4 = z2;
        }
        e62 e62Var = new e62(this, z4, z3, u22Var, j2, view);
        final u22 u22Var2 = u22Var;
        final long j3 = j2;
        final byte b = 0;
        ?? r0 = new a82(this) { // from class: w62
            public final /* synthetic */ b72 A;

            {
                this.A = this;
            }

            @Override // defpackage.a82
            public final Object b(Object obj) {
                byte b2 = b;
                qu5 qu5Var = qu5.a;
                switch (b2) {
                    case 0:
                        FriendRequest friendRequest = (FriendRequest) obj;
                        yq1 yq1Var = b72.G0;
                        friendRequest.getClass();
                        boolean z5 = z4;
                        b72 b72Var = this.A;
                        y62 y62Var = new y62(z5, b72Var, friendRequest, null, (byte) 1);
                        String Y = b72Var.Y(R.string.friend_request_rejected);
                        Y.getClass();
                        w4 w4Var = new w4((byte) 18);
                        u22 u22Var3 = u22Var2;
                        e37.r(t96.e(u22Var3), null, null, new z62(b72Var, friendRequest, w4Var, Y, false, j3, y62Var, view, u22Var3, z5, null), 3);
                        return qu5Var;
                    default:
                        FriendRequest friendRequest2 = (FriendRequest) obj;
                        yq1 yq1Var2 = b72.G0;
                        friendRequest2.getClass();
                        boolean z6 = z4;
                        b72 b72Var2 = this.A;
                        y62 y62Var2 = new y62(z6, b72Var2, friendRequest2, null, (byte) 2);
                        String Y2 = b72Var2.Y(R.string.friend_request_cancelled);
                        Y2.getClass();
                        w4 w4Var2 = new w4((byte) 18);
                        u22 u22Var4 = u22Var2;
                        e37.r(t96.e(u22Var4), null, null, new z62(b72Var2, friendRequest2, w4Var2, Y2, false, j3, y62Var2, view, u22Var4, z6, null), 3);
                        return qu5Var;
                }
            }
        };
        final byte b2 = 1;
        byte b3 = 4;
        this.F0 = new v62(z4, e62Var, r0, new a82(this) { // from class: w62
            public final /* synthetic */ b72 A;

            {
                this.A = this;
            }

            @Override // defpackage.a82
            public final Object b(Object obj) {
                byte b22 = b2;
                qu5 qu5Var = qu5.a;
                switch (b22) {
                    case 0:
                        FriendRequest friendRequest = (FriendRequest) obj;
                        yq1 yq1Var = b72.G0;
                        friendRequest.getClass();
                        boolean z5 = z4;
                        b72 b72Var = this.A;
                        y62 y62Var = new y62(z5, b72Var, friendRequest, null, (byte) 1);
                        String Y = b72Var.Y(R.string.friend_request_rejected);
                        Y.getClass();
                        w4 w4Var = new w4((byte) 18);
                        u22 u22Var3 = u22Var2;
                        e37.r(t96.e(u22Var3), null, null, new z62(b72Var, friendRequest, w4Var, Y, false, j3, y62Var, view, u22Var3, z5, null), 3);
                        return qu5Var;
                    default:
                        FriendRequest friendRequest2 = (FriendRequest) obj;
                        yq1 yq1Var2 = b72.G0;
                        friendRequest2.getClass();
                        boolean z6 = z4;
                        b72 b72Var2 = this.A;
                        y62 y62Var2 = new y62(z6, b72Var2, friendRequest2, null, (byte) 2);
                        String Y2 = b72Var2.Y(R.string.friend_request_cancelled);
                        Y2.getClass();
                        w4 w4Var2 = new w4((byte) 18);
                        u22 u22Var4 = u22Var2;
                        e37.r(t96.e(u22Var4), null, null, new z62(b72Var2, friendRequest2, w4Var2, Y2, false, j3, y62Var2, view, u22Var4, z6, null), 3);
                        return qu5Var;
                }
            }
        }, new rh0((pz1) this, view, u22Var2, b3));
        RecyclerView recyclerView = L0().j;
        E0();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        RecyclerView recyclerView2 = L0().j;
        v62 v62Var = this.F0;
        if (v62Var != null) {
            recyclerView2.setAdapter(v62Var);
            L0().f.setVisibility(8);
            L0().e.setText(R.string.friend_requests_empty);
            L0().c.setVisibility(8);
            ViewGroup.LayoutParams layoutParams = L0().b.getLayoutParams();
            layoutParams.getClass();
            ((FrameLayout.LayoutParams) layoutParams).gravity = 17;
            N0().e.e(a0(), new kg0(new n((Object) this, (byte) 14), b3));
            return;
        }
        lu2.L("adapter");
        throw null;
    }
}
