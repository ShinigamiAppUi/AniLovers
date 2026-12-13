package defpackage;

import wibuku.app.wibuku.R;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes2.dex */
public final /* synthetic */ class rc1 implements Runnable {
    public final /* synthetic */ MainActivity A;
    public final /* synthetic */ byte z;

    public /* synthetic */ rc1(MainActivity mainActivity, byte b) {
        this.z = b;
        this.A = mainActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        MainActivity mainActivity = this.A;
        switch (b) {
            case 0:
                try {
                    mv3.h(mainActivity).c(R.id.premiumFragment, null, null);
                    return;
                } catch (Exception unused) {
                    return;
                }
            default:
                Integer num = MainActivity.s0;
                mainActivity.r();
                return;
        }
    }
}
