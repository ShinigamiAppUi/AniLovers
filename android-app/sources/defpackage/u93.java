package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import wibuku.app.wibuku.singleton.MyApp;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final class u93 extends BroadcastReceiver {
    public final /* synthetic */ byte a;

    public /* synthetic */ u93(byte b) {
        this.a = b;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        v95 v95Var;
        switch (this.a) {
            case 0:
                MyApp myApp = MyApp.J;
                MainActivity mainActivity = ad2.g().A;
                String str = null;
                if (mainActivity != null) {
                    v95Var = mainActivity.s();
                } else {
                    v95Var = null;
                }
                if (intent != null) {
                    intent.getAction();
                }
                if (mainActivity != null) {
                    if (intent != null) {
                        str = intent.getAction();
                    }
                    if (str != null && str.hashCode() == -1772700826 && str.equals("wibuku.app.wibuku.PIP_PLAY_PAUSE")) {
                        if (v95Var != null) {
                            v95Var.W1();
                        }
                        if (Build.VERSION.SDK_INT >= 26) {
                            mainActivity.M();
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 1:
                ew8 ew8Var = ew8.d;
                if (intent.getAction().equals("android.intent.action.SCREEN_OFF")) {
                    ew8Var.a(true, ew8Var.c);
                    ew8Var.b = true;
                    return;
                } else {
                    if (intent.getAction().equals("android.intent.action.SCREEN_ON")) {
                        ew8Var.a(false, ew8Var.c);
                        ew8Var.b = false;
                        return;
                    }
                    return;
                }
            case 2:
                if (intent.getAction() == "android.media.action.HDMI_AUDIO_PLUG") {
                    int intExtra = intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", -1);
                    if (intExtra == 0) {
                        vi9.f = (byte) 1;
                        return;
                    } else {
                        if (intExtra == 1) {
                            vi9.f = (byte) 2;
                            return;
                        }
                        return;
                    }
                }
                return;
            default:
                synchronized (m4a.b) {
                    m4a.c = false;
                    m4a.d = false;
                    yb8.i("Ad debug logging enablement is out of date.");
                }
                bb4.p(context);
                return;
        }
    }
}
