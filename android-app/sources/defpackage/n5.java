package defpackage;

import android.content.Context;
import wibuku.app.wibuku.singleton.MyApp;

/* loaded from: classes.dex */
public final class n5 extends ju2 {
    public final /* synthetic */ Context d;

    public n5(Context context) {
        this.d = context;
    }

    @Override // defpackage.cd2
    public final void r(p53 p53Var) {
        wu0 wu0Var = null;
        q5.b = null;
        if (!q5.e()) {
            return;
        }
        int i = q5.d;
        if (i >= 3) {
            pl2 pl2Var = pl2.a;
            pl2.d();
            return;
        }
        q5.d = i + 1;
        MyApp myApp = MyApp.J;
        e37.r(ad2.g(), null, null, new l5(this.d, wu0Var, (byte) 1), 3);
    }

    @Override // defpackage.cd2
    public final void s(Object obj) {
        jp7 jp7Var = (jp7) obj;
        jp7Var.getClass();
        if (!q5.e()) {
            q5.b = null;
        } else {
            q5.b = jp7Var;
            q5.d = 0;
        }
    }
}
