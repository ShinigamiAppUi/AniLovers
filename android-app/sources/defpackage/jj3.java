package defpackage;

import android.media.session.MediaSessionManager;
import android.text.TextUtils;

/* loaded from: classes.dex */
public class jj3 extends ij3 {
    /* JADX WARN: Type inference failed for: r0v0, types: [nj3, java.lang.Object] */
    @Override // defpackage.ij3
    public final nj3 b() {
        MediaSessionManager.RemoteUserInfo currentControllerInfo = this.a.getCurrentControllerInfo();
        ?? obj = new Object();
        String packageName = currentControllerInfo.getPackageName();
        if (packageName != null) {
            if (!TextUtils.isEmpty(packageName)) {
                obj.a = new pj3(currentControllerInfo.getPackageName(), currentControllerInfo.getPid(), currentControllerInfo.getUid());
                return obj;
            }
            yh.l("packageName should be nonempty");
            return null;
        }
        js3.v("package shouldn't be null");
        return null;
    }

    @Override // defpackage.ij3
    public final void d(nj3 nj3Var) {
    }
}
