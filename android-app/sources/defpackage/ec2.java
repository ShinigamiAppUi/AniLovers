package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Handler;

/* loaded from: classes.dex */
public final class ec2 extends r01 {
    public final Handler C;
    public final int D;
    public final long E;
    public Bitmap F;

    public ec2(Handler handler, int i, long j) {
        this.C = handler;
        this.D = i;
        this.E = j;
    }

    @Override // defpackage.qf5
    public final void c(Object obj, yp5 yp5Var) {
        this.F = (Bitmap) obj;
        Handler handler = this.C;
        handler.sendMessageAtTime(handler.obtainMessage(1, this), this.E);
    }

    @Override // defpackage.qf5
    public final void l(Drawable drawable) {
        this.F = null;
    }
}
