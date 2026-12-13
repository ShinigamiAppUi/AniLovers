package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.AsyncTask;
import wibuku.app.wibuku.ui.profile.ProfileFragment;

/* loaded from: classes2.dex */
public final class xa4 extends r01 {
    public final /* synthetic */ ProfileFragment C;
    public final /* synthetic */ int D;

    public xa4(ProfileFragment profileFragment, int i) {
        this.C = profileFragment;
        this.D = i;
    }

    @Override // defpackage.qf5
    public final void c(Object obj, yp5 yp5Var) {
        Bitmap bitmap = (Bitmap) obj;
        ProfileFragment profileFragment = this.C;
        if (profileFragment.d0() && profileFragment.g0 != null) {
            u04 u04Var = new u04(bitmap);
            new t04(u04Var, new ep1(profileFragment, (byte) 24)).executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, u04Var.a);
        }
    }

    @Override // defpackage.qf5
    public final void l(Drawable drawable) {
        ProfileFragment profileFragment = this.C;
        if (profileFragment.d0() && profileFragment.g0 != null) {
            profileFragment.M0().v.setBackgroundColor(this.D);
        }
    }
}
