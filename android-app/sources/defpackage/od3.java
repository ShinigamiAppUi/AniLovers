package defpackage;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.material.datepicker.e;

/* loaded from: classes.dex */
public final class od3 implements View.OnClickListener {
    public final /* synthetic */ e A;
    public final /* synthetic */ sd3 B;
    public final /* synthetic */ byte z;

    public /* synthetic */ od3(sd3 sd3Var, e eVar, byte b) {
        this.z = b;
        this.B = sd3Var;
        this.A = eVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.z;
        e eVar = this.A;
        sd3 sd3Var = this.B;
        switch (b) {
            case 0:
                int b1 = ((LinearLayoutManager) sd3Var.J0.getLayoutManager()).b1();
                eVar.h = 2;
                sd3Var.N0(eVar.u(b1 + 1));
                return;
            default:
                int c1 = ((LinearLayoutManager) sd3Var.J0.getLayoutManager()).c1();
                eVar.h = 1;
                sd3Var.N0(eVar.u(c1 - 1));
                return;
        }
    }
}
