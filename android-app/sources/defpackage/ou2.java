package defpackage;

import wibuku.app.wibuku.ui.intro.IntroFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class ou2 implements q4, gz3 {
    public final /* synthetic */ IntroFragment z;

    public /* synthetic */ ou2(IntroFragment introFragment) {
        this.z = introFragment;
    }

    @Override // defpackage.gz3
    public void C(Exception exc) {
        gz2[] gz2VarArr = IntroFragment.G0;
        IntroFragment introFragment = this.z;
        if (!introFragment.d0()) {
            return;
        }
        String message = exc.getMessage();
        if (message == null) {
            message = "Unknown error";
        }
        qe4.S("Error Authorize", message, null, false, introFragment.R(), null, 44);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [dc6, java.lang.Object] */
    @Override // defpackage.q4
    public void f(Object obj) {
        p4 p4Var = (p4) obj;
        gz2[] gz2VarArr = IntroFragment.G0;
        p4Var.getClass();
        IntroFragment introFragment = this.z;
        if (introFragment.d0() && p4Var.z == -1) {
            try {
                new ec6(introFragment.E0(), (dc6) new Object());
                introFragment.M0(ec6.g(p4Var.A).z);
            } catch (fa e) {
                if (e.z.z != 16) {
                    String message = e.getMessage();
                    if (message == null) {
                        message = "Unknown error";
                    }
                    qe4.S("Error Authorize", message, null, false, introFragment.R(), null, 44);
                }
            }
        }
    }
}
