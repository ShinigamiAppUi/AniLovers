package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import java.io.File;

/* loaded from: classes.dex */
public final class zr1 implements ln4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ zr1(byte b) {
        this.a = b;
    }

    @Override // defpackage.ln4
    public final boolean a(Object obj, xz3 xz3Var) {
        switch (this.a) {
            case 0:
                return true;
            case 1:
                return true;
            default:
                return true;
        }
    }

    @Override // defpackage.ln4
    public final in4 b(Object obj, int i, int i2, xz3 xz3Var) {
        switch (this.a) {
            case 0:
                return new vx((File) obj);
            case 1:
                return new vx((Bitmap) obj);
            default:
                Drawable drawable = (Drawable) obj;
                if (drawable != null) {
                    return new bc2(drawable, (byte) 1);
                }
                return null;
        }
    }
}
