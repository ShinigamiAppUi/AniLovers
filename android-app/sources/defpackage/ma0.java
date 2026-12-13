package defpackage;

import android.app.Activity;
import android.app.Dialog;
import android.view.View;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.singleton.MyApp;
import wibuku.app.wibuku.ui.clan.ClanHomeFragment;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class ma0 implements View.OnClickListener {
    public final /* synthetic */ Dialog A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ma0(Dialog dialog, byte b) {
        this.z = b;
        this.A = dialog;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        MainActivity mainActivity;
        MainActivity mainActivity2;
        byte b = this.z;
        Object obj = qu5.a;
        Dialog dialog = this.A;
        switch (b) {
            case 0:
                try {
                    dialog.dismiss();
                    return;
                } catch (Exception unused) {
                    return;
                }
            case 1:
                p9a p9aVar = ClanHomeFragment.M1;
                dialog.dismiss();
                return;
            case 2:
                dialog.dismiss();
                return;
            case 3:
                try {
                    dialog.dismiss();
                    return;
                } catch (Exception unused2) {
                    return;
                }
            case 4:
                try {
                    dialog.dismiss();
                } catch (Exception unused3) {
                }
                Activity ownerActivity = dialog.getOwnerActivity();
                if (ownerActivity instanceof MainActivity) {
                    mainActivity = (MainActivity) ownerActivity;
                } else {
                    mainActivity = null;
                }
                if (mainActivity == null) {
                    MyApp myApp = MyApp.J;
                    mainActivity = ad2.g().A;
                }
                if (mainActivity != null && !mainActivity.isFinishing() && !mainActivity.isDestroyed()) {
                    try {
                        if (!mainActivity.c0) {
                            MyApp myApp2 = MyApp.J;
                            ad2.g().C = Integer.valueOf(R.id.premiumFragment);
                            mainActivity.setRequestedOrientation(1);
                        } else {
                            v95 s = mainActivity.s();
                            if (s != null) {
                                s.s1();
                            }
                            mv3.h(mainActivity).c(R.id.premiumFragment, null, null);
                        }
                    } catch (Throwable th) {
                        obj = new jo4(th);
                    }
                    Throwable a = ko4.a(obj);
                    if (a != null) {
                        a.getMessage();
                        return;
                    }
                    return;
                }
                return;
            case 5:
                try {
                    dialog.dismiss();
                    return;
                } catch (Exception unused4) {
                    return;
                }
            case 6:
                try {
                    dialog.dismiss();
                    return;
                } catch (Exception unused5) {
                    return;
                }
            case 7:
                try {
                    dialog.dismiss();
                    return;
                } catch (Exception unused6) {
                    return;
                }
            case 8:
                try {
                    dialog.dismiss();
                } catch (Exception unused7) {
                }
                Activity ownerActivity2 = dialog.getOwnerActivity();
                if (ownerActivity2 instanceof MainActivity) {
                    mainActivity2 = (MainActivity) ownerActivity2;
                } else {
                    mainActivity2 = null;
                }
                if (mainActivity2 == null) {
                    MyApp myApp3 = MyApp.J;
                    mainActivity2 = ad2.g().A;
                }
                if (mainActivity2 != null && !mainActivity2.isFinishing() && !mainActivity2.isDestroyed()) {
                    try {
                        if (!mainActivity2.c0) {
                            MyApp myApp4 = MyApp.J;
                            ad2.g().C = Integer.valueOf(R.id.premiumFragment);
                            mainActivity2.setRequestedOrientation(1);
                        } else {
                            v95 s2 = mainActivity2.s();
                            if (s2 != null) {
                                s2.s1();
                            }
                            mv3.h(mainActivity2).c(R.id.premiumFragment, null, null);
                        }
                    } catch (Throwable th2) {
                        obj = new jo4(th2);
                    }
                    Throwable a2 = ko4.a(obj);
                    if (a2 != null) {
                        a2.getMessage();
                        return;
                    }
                    return;
                }
                return;
            case 9:
                try {
                    dialog.dismiss();
                    return;
                } catch (Exception unused8) {
                    return;
                }
            case 10:
                try {
                    dialog.dismiss();
                    return;
                } catch (Exception unused9) {
                    return;
                }
            case 11:
                try {
                    dialog.dismiss();
                    return;
                } catch (Exception unused10) {
                    return;
                }
            case 12:
                dialog.dismiss();
                return;
            case 13:
                try {
                    dialog.dismiss();
                    return;
                } catch (Exception unused11) {
                    return;
                }
            case 14:
                try {
                    dialog.dismiss();
                    return;
                } catch (Exception unused12) {
                    return;
                }
            default:
                gz2[] gz2VarArr = me2.X0;
                dialog.dismiss();
                return;
        }
    }

    public /* synthetic */ ma0(Dialog dialog, ht htVar, byte b) {
        this.z = b;
        this.A = dialog;
    }
}
