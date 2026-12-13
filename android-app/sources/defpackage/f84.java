package defpackage;

import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;

/* loaded from: classes.dex */
public final class f84 extends r01 {
    public static final Handler D = new Handler(Looper.getMainLooper(), new lq((byte) 1));
    public final an4 C;

    public f84(an4 an4Var, int i, int i2) {
        super(i, i2);
        this.C = an4Var;
    }

    @Override // defpackage.qf5
    public final void c(Object obj, yp5 yp5Var) {
        jm4 jm4Var = this.B;
        if (jm4Var != null && jm4Var.k()) {
            D.obtainMessage(1, this).sendToTarget();
        }
    }

    @Override // defpackage.qf5
    public final void l(Drawable drawable) {
    }
}
