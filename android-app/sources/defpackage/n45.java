package defpackage;

import wibuku.app.wibuku.ui.splash.SplashFragment;

/* loaded from: classes2.dex */
public final class n45 implements y72 {
    public final /* synthetic */ SplashFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ n45(SplashFragment splashFragment, byte b) {
        this.z = b;
        this.A = splashFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        SplashFragment splashFragment = this.A;
        switch (b) {
            case 0:
                return splashFragment.C0().h();
            case 1:
                return splashFragment.C0().f();
            default:
                u06 d = splashFragment.C0().d();
                d.getClass();
                return d;
        }
    }
}
