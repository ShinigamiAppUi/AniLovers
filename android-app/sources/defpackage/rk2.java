package defpackage;

import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes.dex */
public final class rk2 extends mi4 {
    public final ps u;
    public String v;
    public final ce5 w;
    public final ce5 x;
    public final /* synthetic */ bl2 y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rk2(bl2 bl2Var, ps psVar) {
        super((ConstraintLayout) psVar.b);
        this.y = bl2Var;
        this.u = psVar;
        final byte b = 0;
        this.w = new ce5(new y72(this) { // from class: qk2
            public final /* synthetic */ rk2 A;

            {
                this.A = this;
            }

            @Override // defpackage.y72
            public final Object a() {
                byte b2 = b;
                rk2 rk2Var = this.A;
                switch (b2) {
                    case 0:
                        ((ConstraintLayout) rk2Var.u.b).getContext();
                        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(0);
                        linearLayoutManager.b0 = (byte) 4;
                        return linearLayoutManager;
                    default:
                        ((ConstraintLayout) rk2Var.u.b).getContext();
                        GridLayoutManager gridLayoutManager = new GridLayoutManager(2, 0);
                        gridLayoutManager.b0 = (byte) 4;
                        return gridLayoutManager;
                }
            }
        });
        final byte b2 = 1;
        this.x = new ce5(new y72(this) { // from class: qk2
            public final /* synthetic */ rk2 A;

            {
                this.A = this;
            }

            @Override // defpackage.y72
            public final Object a() {
                byte b22 = b2;
                rk2 rk2Var = this.A;
                switch (b22) {
                    case 0:
                        ((ConstraintLayout) rk2Var.u.b).getContext();
                        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(0);
                        linearLayoutManager.b0 = (byte) 4;
                        return linearLayoutManager;
                    default:
                        ((ConstraintLayout) rk2Var.u.b).getContext();
                        GridLayoutManager gridLayoutManager = new GridLayoutManager(2, 0);
                        gridLayoutManager.b0 = (byte) 4;
                        return gridLayoutManager;
                }
            }
        });
        ((RecyclerView) psVar.c).setHasFixedSize(true);
    }
}
