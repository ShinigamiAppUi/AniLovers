package defpackage;

import android.content.Context;
import android.view.View;
import android.view.Window;

/* loaded from: classes.dex */
public final class ai3 implements View.OnClickListener {
    public final Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z = 0;

    /* JADX WARN: Type inference failed for: r0v1, types: [l3, java.lang.Object] */
    public ai3(mn5 mn5Var) {
        this.B = mn5Var;
        Context context = mn5Var.a.getContext();
        CharSequence charSequence = mn5Var.h;
        ?? obj = new Object();
        obj.D = 4096;
        obj.F = 4096;
        obj.K = null;
        obj.L = null;
        obj.M = false;
        obj.N = false;
        obj.O = 16;
        obj.H = context;
        obj.z = charSequence;
        this.A = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.z;
        Object obj = this.A;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                bi3 bi3Var = (bi3) obj2;
                xi3 xi3Var = (xi3) obj;
                ((ci3) bi3Var.y.j).N = xi3Var;
                xi3Var.l(true);
                bi3Var.v.setVisibility(4);
                bi3Var.w.setVisibility(0);
                return;
            default:
                mn5 mn5Var = (mn5) obj2;
                Window.Callback callback = mn5Var.k;
                if (callback != null && mn5Var.l) {
                    callback.onMenuItemSelected(0, (l3) obj);
                    return;
                }
                return;
        }
    }

    public ai3(bi3 bi3Var, xi3 xi3Var) {
        this.B = bi3Var;
        this.A = xi3Var;
    }
}
