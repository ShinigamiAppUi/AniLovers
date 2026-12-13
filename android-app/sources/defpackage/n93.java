package defpackage;

import android.app.Dialog;
import android.os.Bundle;
import android.text.TextUtils;
import org.json.JSONObject;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.model.user.profile.ProfileUser;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class n93 implements a82 {
    public final /* synthetic */ MainActivity A;
    public final /* synthetic */ byte z;

    public /* synthetic */ n93(hx8 hx8Var, MainActivity mainActivity) {
        this.z = (byte) 16;
        this.A = mainActivity;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        long j;
        Object jo4Var;
        byte b = this.z;
        int i = 1;
        wu0 wu0Var = null;
        MainActivity mainActivity = this.A;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                he4 he4Var = (he4) obj;
                Integer num = MainActivity.s0;
                if (he4Var != null) {
                    JSONObject jSONObject = he4Var.c;
                    if (jSONObject.optInt("purchaseState", 1) != 4) {
                        q04 q04Var = new q04("products", dm0.h0(he4Var.a(), ",", null, null, null, 62));
                        if (jSONObject.optInt("purchaseState", 1) == 4) {
                            i = 2;
                        }
                        rh2.j("purchase_detected", q04Var, new q04("purchase_state", Integer.valueOf(i)));
                        e37.r(t96.e(mainActivity), null, null, new nn0((Object) mainActivity, (Object) he4Var, wu0Var, (byte) 27), 3);
                    } else {
                        TextUtils.isEmpty(jSONObject.optString("orderId"));
                    }
                }
                return qu5Var;
            case 1:
                Integer num2 = MainActivity.s0;
                mainActivity.J();
                return qu5Var;
            case 2:
                Integer num3 = MainActivity.s0;
                mainActivity.J();
                return qu5Var;
            case 3:
                long longValue = ((Long) obj).longValue();
                Integer num4 = MainActivity.s0;
                e37.r(t96.e(mainActivity), null, null, new y93(mainActivity, longValue, null), 3);
                return qu5Var;
            case 4:
                long longValue2 = ((Long) obj).longValue();
                Integer num5 = MainActivity.s0;
                v95 s = mainActivity.s();
                if (s != null) {
                    s.I1(false, longValue2);
                }
                return qu5Var;
            case 5:
                ProfileUser profileUser = (ProfileUser) obj;
                Integer num6 = MainActivity.s0;
                profileUser.getClass();
                lt ltVar = mainActivity.n0;
                if (ltVar != null) {
                    try {
                        ltVar.dismiss();
                    } catch (Exception unused) {
                    }
                }
                v95 s2 = mainActivity.s();
                if (s2 != null) {
                    s2.s1();
                }
                hs3 h = mv3.h(mainActivity);
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", profileUser.getId());
                h.c(R.id.profileV2Fragment, bundle, null);
                return qu5Var;
            case 6:
                long longValue3 = ((Long) obj).longValue();
                Integer num7 = MainActivity.s0;
                MainActivity mainActivity2 = this.A;
                e37.r(t96.e(mainActivity2), null, null, new y93(longValue3, mainActivity2, null, (byte) 1), 3);
                return qu5Var;
            case 7:
                long longValue4 = ((Long) obj).longValue();
                Integer num8 = MainActivity.s0;
                MainActivity mainActivity3 = this.A;
                e37.r(t96.e(mainActivity3), null, null, new y93(longValue4, mainActivity3, null, (byte) 2), 3);
                return qu5Var;
            case 8:
                long longValue5 = ((Long) obj).longValue();
                Integer num9 = MainActivity.s0;
                v95 s3 = mainActivity.s();
                if (s3 != null) {
                    s3.I1(false, longValue5);
                }
                return qu5Var;
            case 9:
                ProfileUser profileUser2 = (ProfileUser) obj;
                Integer num10 = MainActivity.s0;
                profileUser2.getClass();
                lt ltVar2 = mainActivity.l0;
                if (ltVar2 != null) {
                    try {
                        ltVar2.dismiss();
                    } catch (Exception unused2) {
                    }
                }
                v95 s4 = mainActivity.s();
                if (s4 != null) {
                    s4.s1();
                }
                hs3 h2 = mv3.h(mainActivity);
                Bundle bundle2 = new Bundle();
                bundle2.putLong("user_id", profileUser2.getId());
                h2.c(R.id.profileV2Fragment, bundle2, null);
                return qu5Var;
            case 10:
                long longValue6 = ((Long) obj).longValue();
                Integer num11 = MainActivity.s0;
                MainActivity mainActivity4 = this.A;
                e37.r(t96.e(mainActivity4), null, null, new y93(longValue6, mainActivity4, null, (byte) 3), 3);
                return qu5Var;
            case 11:
                long longValue7 = ((Long) obj).longValue();
                Integer num12 = MainActivity.s0;
                MainActivity mainActivity5 = this.A;
                e37.r(t96.e(mainActivity5), null, null, new y93(longValue7, mainActivity5, null, (byte) 4), 3);
                return qu5Var;
            case 12:
                Integer num13 = MainActivity.s0;
                ((Dialog) obj).getClass();
                mainActivity.q0.a("android.permission.POST_NOTIFICATIONS", null);
                return qu5Var;
            case 13:
                Boolean bool = (Boolean) obj;
                Integer num14 = MainActivity.s0;
                if (bool != null) {
                    AppUser appUser = (AppUser) p74.m.get();
                    if (appUser != null) {
                        j = appUser.getPremium();
                    } else {
                        j = 0;
                    }
                    MainActivity mainActivity6 = this.A;
                    if (j != mainActivity6.f0) {
                        mainActivity6.f0 = j;
                        p74.a.i(null);
                        if (bool.booleanValue()) {
                            qe4.P(mainActivity6, "Premium bertambah", "Mari nikmati semua fitur premium >.<", "Oke", null, 24);
                            q5.b();
                        } else {
                            mainActivity6.D();
                        }
                    }
                }
                return qu5Var;
            case 14:
                Integer num15 = MainActivity.s0;
                mv3.i(mainActivity.t().b).c(R.id.splashFragment, null, new ms3(false, false, R.id.splashFragment, true, false, -1, -1, -1, -1));
                return qu5Var;
            case 15:
                ((Dialog) obj).getClass();
                mainActivity.finishAffinity();
                return qu5Var;
            default:
                wd wdVar = (wd) obj;
                if (wdVar.a == 3) {
                    try {
                        jo4Var = Boolean.valueOf(hx8.c(wdVar, mainActivity, soa.a(1).a()));
                    } catch (Throwable th) {
                        jo4Var = new jo4(th);
                    }
                    Throwable a = ko4.a(jo4Var);
                    if (a != null) {
                        jx0.q(a.getMessage());
                    }
                }
                return qu5Var;
        }
    }

    public /* synthetic */ n93(MainActivity mainActivity, byte b) {
        this.z = b;
        this.A = mainActivity;
    }
}
