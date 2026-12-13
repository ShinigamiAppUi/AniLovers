package defpackage;

import android.os.Bundle;
import com.google.firebase.analytics.FirebaseAnalytics;
import wibuku.app.wibuku.model.app.MyAppConfig;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.network.ResourceResponse;
import wibuku.app.wibuku.singleton.MyApp;

/* loaded from: classes.dex */
public final class mm1 {
    public static void a(ResourceResponse resourceResponse, boolean z) {
        String str;
        resourceResponse.getClass();
        if (z) {
            int i = lm1.a[resourceResponse.getStatus().ordinal()];
            if (i != 1) {
                if (i != 2) {
                    if (i == 3) {
                        throw new Exception("unsession");
                    }
                } else {
                    throw new Exception("wait");
                }
            } else {
                throw new Exception("retry");
            }
        }
        switch (lm1.a[resourceResponse.getStatus().ordinal()]) {
            case 1:
            case 2:
            case 3:
                ds7.i(6, null, "Permintaan belum berhasil. Silahkan coba lagi.");
                return;
            case 4:
                String error = resourceResponse.getError();
                q04 q04Var = new q04("endpoint", "panel_response");
                if (error == null) {
                    error = ClanMemberFilter.NONE;
                }
                rh2.j("api_failed", q04Var, new q04("error", ab5.l0(96, error)));
                rh2.o("last_api_failed", "panel_response");
                try {
                    MyApp myApp = MyApp.J;
                    FirebaseAnalytics firebaseAnalytics = FirebaseAnalytics.getInstance(ad2.g().getApplicationContext());
                    Bundle bundle = new Bundle();
                    bundle.putString("error", resourceResponse.getError());
                    am8 am8Var = firebaseAnalytics.a;
                    am8Var.getClass();
                    am8Var.c(new cb8(am8Var, (String) null, "failed_request", bundle, false));
                } catch (Exception e) {
                    e.printStackTrace();
                }
                String error2 = resourceResponse.getError();
                MyApp myApp2 = MyApp.J;
                qe4.S("Ooops!", error2, "Tutup", true, ad2.g().A, null, 32);
                return;
            case 5:
                MyAppConfig myAppConfig = (MyAppConfig) p74.i.get();
                if (myAppConfig == null || (str = myAppConfig.getMaintenance_message()) == null) {
                    str = "Server sedang maintenance";
                }
                MyApp myApp3 = MyApp.J;
                qe4.J(str, ad2.g().A, null, 26);
                return;
            case 6:
                String error3 = resourceResponse.getError();
                MyApp myApp4 = MyApp.J;
                qe4.R("Ooops!", error3, "Login", false, ad2.g().A, new oh0((byte) 5));
                return;
            case 7:
                String error4 = resourceResponse.getError();
                MyApp myApp5 = MyApp.J;
                qe4.S("Ooops!", error4, "Bye Bye", false, ad2.g().A, null, 32);
                return;
            default:
                return;
        }
    }
}
