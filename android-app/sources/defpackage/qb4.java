package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.AsyncTask;
import wibuku.app.wibuku.ui.profile.ProfileV2Fragment;

/* loaded from: classes2.dex */
public final class qb4 extends r01 {
    public final /* synthetic */ ProfileV2Fragment C;
    public final /* synthetic */ String D;
    public final /* synthetic */ int E;

    public qb4(ProfileV2Fragment profileV2Fragment, String str, int i) {
        this.C = profileV2Fragment;
        this.D = str;
        this.E = i;
    }

    @Override // defpackage.qf5
    public final void c(Object obj, yp5 yp5Var) {
        Bitmap bitmap = (Bitmap) obj;
        ProfileV2Fragment profileV2Fragment = this.C;
        if (profileV2Fragment.d0() && profileV2Fragment.g0 != null) {
            u04 u04Var = new u04(bitmap);
            new t04(u04Var, new q9(profileV2Fragment, this.D, (byte) 20)).executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, u04Var.a);
        }
    }

    @Override // defpackage.qf5
    public final void l(Drawable drawable) {
        ProfileV2Fragment profileV2Fragment = this.C;
        if (profileV2Fragment.d0() && profileV2Fragment.g0 != null) {
            profileV2Fragment.V0(this.E, false);
        }
    }
}
