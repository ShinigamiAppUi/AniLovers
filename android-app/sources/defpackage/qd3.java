package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes.dex */
public final class qd3 extends LinearLayoutManager {
    public final /* synthetic */ int d0;
    public final /* synthetic */ sd3 e0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qd3(sd3 sd3Var, int i, int i2) {
        super(i);
        this.e0 = sd3Var;
        this.d0 = i2;
    }

    @Override // androidx.recyclerview.widget.a
    public final void N0(RecyclerView recyclerView, int i) {
        vz vzVar = new vz(recyclerView.getContext(), (byte) 4);
        vzVar.a = i;
        O0(vzVar);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void Q0(ii4 ii4Var, int[] iArr) {
        sd3 sd3Var = this.e0;
        RecyclerView recyclerView = sd3Var.J0;
        if (this.d0 == 0) {
            iArr[0] = recyclerView.getWidth();
            iArr[1] = sd3Var.J0.getWidth();
        } else {
            iArr[0] = recyclerView.getHeight();
            iArr[1] = sd3Var.J0.getHeight();
        }
    }
}
