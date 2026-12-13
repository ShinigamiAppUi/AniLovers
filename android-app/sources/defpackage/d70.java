package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import java.security.MessageDigest;
import java.util.concurrent.locks.Lock;

/* loaded from: classes.dex */
public final class d70 extends bs {
    public static final byte[] b = "com.bumptech.glide.load.resource.bitmap.CircleCrop.1".getBytes(iz2.a);

    @Override // defpackage.iz2
    public final void b(MessageDigest messageDigest) {
        messageDigest.update(b);
    }

    @Override // defpackage.bs
    public final Bitmap c(zr zrVar, Bitmap bitmap, int i, int i2) {
        Bitmap e;
        Lock lock = rp5.d;
        int min = Math.min(i, i2);
        float f = min;
        float f2 = f / 2.0f;
        float width = bitmap.getWidth();
        float height = bitmap.getHeight();
        float max = Math.max(f / width, f / height);
        float f3 = width * max;
        float f4 = max * height;
        float f5 = (f - f3) / 2.0f;
        float f6 = (f - f4) / 2.0f;
        RectF rectF = new RectF(f5, f6, f3 + f5, f4 + f6);
        Bitmap.Config c = rp5.c(bitmap);
        if (c.equals(bitmap.getConfig())) {
            e = bitmap;
        } else {
            e = zrVar.e(bitmap.getWidth(), bitmap.getHeight(), c);
            new Canvas(e).drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
        }
        Bitmap e2 = zrVar.e(min, min, rp5.c(bitmap));
        e2.setHasAlpha(true);
        lock.lock();
        try {
            Canvas canvas = new Canvas(e2);
            canvas.drawCircle(f2, f2, f2, rp5.b);
            canvas.drawBitmap(e, (Rect) null, rectF, rp5.c);
            canvas.setBitmap(null);
            lock.unlock();
            if (!e.equals(bitmap)) {
                zrVar.d(e);
            }
            return e2;
        } catch (Throwable th) {
            lock.unlock();
            throw th;
        }
    }

    @Override // defpackage.iz2
    public final boolean equals(Object obj) {
        return obj instanceof d70;
    }

    @Override // defpackage.iz2
    public final int hashCode() {
        return 1101716364;
    }
}
