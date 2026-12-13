package defpackage;

import android.content.Intent;
import android.view.View;
import wibuku.app.wibuku.singleton.MyApp;
import wibuku.app.wibuku.ui.ad.HouseAdActivity;
import wibuku.app.wibuku.ui.browser.BrowserActivity;

/* loaded from: classes2.dex */
public final /* synthetic */ class gl2 implements View.OnClickListener {
    public final /* synthetic */ HouseAdActivity A;
    public final /* synthetic */ byte z;

    public /* synthetic */ gl2(HouseAdActivity houseAdActivity, byte b) {
        this.z = b;
        this.A = houseAdActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Object jo4Var;
        byte b = this.z;
        HouseAdActivity houseAdActivity = this.A;
        switch (b) {
            case 0:
                if (houseAdActivity.j0) {
                    houseAdActivity.v();
                    return;
                }
                return;
            default:
                int i = HouseAdActivity.n0;
                String str = houseAdActivity.l0;
                if (ab5.W(str)) {
                    str = null;
                }
                if (str != null) {
                    rh2.j("house_ad_click", new q04("url", str));
                    if (ew5.c(str)) {
                        MyApp myApp = MyApp.J;
                        ad2.g().D = str;
                        houseAdActivity.s();
                        return;
                    }
                    try {
                        houseAdActivity.startActivity(new Intent(houseAdActivity, (Class<?>) BrowserActivity.class).putExtra("key_url", str));
                        jo4Var = qu5.a;
                    } catch (Throwable th) {
                        jo4Var = new jo4(th);
                    }
                    Throwable a = ko4.a(jo4Var);
                    if (a != null) {
                        a.getMessage();
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
