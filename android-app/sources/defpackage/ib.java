package defpackage;

import android.window.OnBackInvokedCallback;

/* loaded from: classes.dex */
public final /* synthetic */ class ib implements OnBackInvokedCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ib(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public final void onBackInvoked() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((pb) obj).C();
                return;
            case 1:
                ((cd3) obj).a();
                return;
            case 2:
                ((wy3) obj).a();
                return;
            default:
                ((fn5) obj).run();
                return;
        }
    }
}
