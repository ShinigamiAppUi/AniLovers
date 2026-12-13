package defpackage;

import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final class ba3 implements y72 {
    public final /* synthetic */ MainActivity A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ba3(MainActivity mainActivity, byte b) {
        this.z = b;
        this.A = mainActivity;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        MainActivity mainActivity = this.A;
        switch (b) {
            case 0:
                return mainActivity.d();
            case 1:
                return mainActivity.h();
            default:
                return mainActivity.f();
        }
    }
}
