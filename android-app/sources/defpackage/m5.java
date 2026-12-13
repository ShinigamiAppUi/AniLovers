package defpackage;

import android.content.Context;
import wibuku.app.wibuku.singleton.MyApp;

/* loaded from: classes.dex */
public final class m5 extends ju2 {
    public final /* synthetic */ Context d;

    public m5(Context context) {
        this.d = context;
    }

    @Override // defpackage.cd2
    public final void r(p53 p53Var) {
        wu0 wu0Var = null;
        q5.a = null;
        if (!q5.e()) {
            return;
        }
        int i = q5.c;
        if (i >= 3) {
            pl2 pl2Var = pl2.a;
            pl2.d();
        } else {
            q5.c = i + 1;
            MyApp myApp = MyApp.J;
            e37.r(ad2.g(), null, null, new l5(this.d, wu0Var, (byte) 0), 3);
        }
    }
}
