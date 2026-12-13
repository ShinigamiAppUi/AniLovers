package defpackage;

import android.content.Context;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.AlarmManagerSchedulerBroadcastReceiver;
import wibuku.app.wibuku.singleton.MyApp;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class f5 implements Runnable {
    public final /* synthetic */ byte z;

    public /* synthetic */ f5(byte b) {
        this.z = b;
    }

    private final void a() {
    }

    @Override // java.lang.Runnable
    public final void run() {
        v95 s;
        switch (this.z) {
            case 0:
                MyApp myApp = MyApp.J;
                MainActivity mainActivity = ad2.g().A;
                if (mainActivity != null && (s = mainActivity.s()) != null && s.i1()) {
                    s.N1();
                    return;
                }
                return;
            case 1:
                int i = AlarmManagerSchedulerBroadcastReceiver.a;
                return;
            case 2:
                Context context = fr3.h;
                if (context != null) {
                    fr3.e++;
                    long j = fr3.f * 2;
                    if (j > 120000) {
                        j = 120000;
                    }
                    fr3.f = j;
                    if (fr3.d()) {
                        fr3.a(context);
                        return;
                    }
                    return;
                }
                return;
            default:
                return;
        }
    }
}
