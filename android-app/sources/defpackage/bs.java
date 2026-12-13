package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.util.Log;
import com.bumptech.glide.a;

/* loaded from: classes.dex */
public abstract class bs implements pp5 {
    @Override // defpackage.pp5
    public final in4 a(Context context, in4 in4Var, int i, int i2) {
        if (gx5.r(i, i2)) {
            zr zrVar = a.a(context).z;
            Bitmap bitmap = (Bitmap) in4Var.get();
            if (i == Integer.MIN_VALUE) {
                i = bitmap.getWidth();
            }
            if (i2 == Integer.MIN_VALUE) {
                i2 = bitmap.getHeight();
            }
            Bitmap c = c(zrVar, bitmap, i, i2);
            if (bitmap.equals(c)) {
                return in4Var;
            }
            return as.c(zrVar, c);
        }
        yh.l(rl0.h(i, i2, "Cannot apply transformation on width: ", " or height: ", " less than or equal to zero and not Target.SIZE_ORIGINAL"));
        return null;
    }

    public Bitmap c(zr zrVar, Bitmap bitmap, int i, int i2) {
        Paint paint = rp5.a;
        if (bitmap.getWidth() <= i && bitmap.getHeight() <= i2) {
            if (Log.isLoggable("TransformationUtils", 2)) {
                Log.v("TransformationUtils", "requested target size larger or equal to input, returning input");
            }
            return bitmap;
        }
        if (Log.isLoggable("TransformationUtils", 2)) {
            Log.v("TransformationUtils", "requested target size too big for input, fit centering instead");
        }
        return rp5.b(zrVar, bitmap, i, i2);
    }
}
