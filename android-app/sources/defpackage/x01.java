package defpackage;

import android.graphics.Canvas;
import android.graphics.Region;
import android.os.Build;

/* loaded from: classes.dex */
public final class x01 extends y01 {
    @Override // defpackage.de3
    public final void h(Canvas canvas) {
        if (this.g0.s.isEmpty()) {
            super.h(canvas);
            return;
        }
        canvas.save();
        int i = Build.VERSION.SDK_INT;
        w01 w01Var = this.g0;
        if (i >= 26) {
            canvas.clipOutRect(w01Var.s);
        } else {
            canvas.clipRect(w01Var.s, Region.Op.DIFFERENCE);
        }
        super.h(canvas);
        canvas.restore();
    }
}
