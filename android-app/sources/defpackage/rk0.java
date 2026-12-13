package defpackage;

import android.view.View;

/* loaded from: classes.dex */
public final /* synthetic */ class rk0 implements View.OnFocusChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ rk0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                uk0 uk0Var = (uk0) obj;
                uk0Var.s(uk0Var.t());
                return;
            case 1:
                ph1 ph1Var = (ph1) obj;
                ph1Var.l = z;
                ph1Var.p();
                if (!z) {
                    ph1Var.s(false);
                    ph1Var.m = false;
                    return;
                }
                return;
            default:
                ((nh2) obj).e.setCursorVisible(z);
                return;
        }
    }
}
