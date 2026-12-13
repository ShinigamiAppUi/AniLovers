package defpackage;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.util.Log;
import java.security.MessageDigest;

/* loaded from: classes.dex */
public final class g10 extends bs {
    public static final byte[] b = "com.bumptech.glide.load.resource.bitmap.CenterCrop".getBytes(iz2.a);

    @Override // defpackage.iz2
    public final void b(MessageDigest messageDigest) {
        messageDigest.update(b);
    }

    @Override // defpackage.bs
    public final Bitmap c(zr zrVar, Bitmap bitmap, int i, int i2) {
        float width;
        float height;
        Bitmap.Config config;
        Paint paint = rp5.a;
        if (bitmap.getWidth() == i && bitmap.getHeight() == i2) {
            return bitmap;
        }
        Matrix matrix = new Matrix();
        float f = 0.0f;
        if (bitmap.getWidth() * i2 > bitmap.getHeight() * i) {
            width = i2 / bitmap.getHeight();
            f = (i - (bitmap.getWidth() * width)) * 0.5f;
            height = 0.0f;
        } else {
            width = i / bitmap.getWidth();
            height = (i2 - (bitmap.getHeight() * width)) * 0.5f;
        }
        matrix.setScale(width, width);
        matrix.postTranslate((int) (f + 0.5f), (int) (height + 0.5f));
        if (bitmap.getConfig() != null) {
            config = bitmap.getConfig();
        } else {
            config = Bitmap.Config.ARGB_8888;
        }
        Bitmap e = zrVar.e(i, i2, config);
        e.setHasAlpha(bitmap.hasAlpha());
        rp5.a(bitmap, e, matrix);
        if (!e.equals(bitmap) && ((e.getWidth() != bitmap.getWidth() || e.getHeight() != bitmap.getHeight()) && Log.isLoggable("GlideMemoryTracking", 3))) {
            gx5.t("TransformationUtils [centerCrop]", null, e, bitmap.getWidth(), bitmap.getHeight());
        }
        return e;
    }

    @Override // defpackage.iz2
    public final boolean equals(Object obj) {
        return obj instanceof g10;
    }

    @Override // defpackage.iz2
    public final int hashCode() {
        return -599754482;
    }
}
