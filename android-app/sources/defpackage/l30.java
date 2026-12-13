package defpackage;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.graphics.drawable.Drawable;
import android.util.LruCache;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public abstract class l30 {
    public static final k30 a = new LruCache(8388608);

    public static Bitmap a(Resources resources, int i) {
        Drawable mutate;
        String o = sm4.o(i, "crown:");
        k30 k30Var = a;
        Bitmap bitmap = (Bitmap) k30Var.get(o);
        if (bitmap != null) {
            return bitmap;
        }
        if (i < 4) {
            i = 4;
        }
        Bitmap createBitmap = Bitmap.createBitmap(i, i, Bitmap.Config.ARGB_8888);
        createBitmap.getClass();
        ThreadLocal threadLocal = xn4.a;
        Drawable drawable = resources.getDrawable(R.drawable.crown, null);
        if (drawable != null && (mutate = drawable.mutate()) != null) {
            mutate.setTint(-10929);
            mutate.setBounds(0, 0, i, i);
            mutate.draw(new Canvas(createBitmap));
        }
        k30Var.put(o, createBitmap);
        return createBitmap;
    }

    public static Bitmap b(int i, g40 g40Var, int i2, float f) {
        g40Var.getClass();
        int i3 = g40Var.d;
        if (i3 == 0) {
            return null;
        }
        float f2 = i2;
        float f3 = f2 / 2.0f;
        float d = jx0.d(0.3f * f3, 4.0f * f, 9.0f * f);
        float f4 = g40Var.b * f;
        int i4 = ((int) ((2.0f * d) + f2)) + 2;
        String k = lv0.k("glow:", i, i2, ":");
        k30 k30Var = a;
        Bitmap bitmap = (Bitmap) k30Var.get(k);
        if (bitmap != null) {
            return bitmap;
        }
        Bitmap createBitmap = Bitmap.createBitmap(i4, i4, Bitmap.Config.ARGB_8888);
        createBitmap.getClass();
        float f5 = i4 / 2.0f;
        float f6 = f3 + d;
        Paint paint = new Paint(1);
        paint.setShader(new RadialGradient(f5, f5, f6, new int[]{0, i3, 0}, new float[]{(f3 - 1.0f) / f6, (f3 + f4) / f6, 1.0f}, Shader.TileMode.CLAMP));
        new Canvas(createBitmap).drawCircle(f5, f5, f6, paint);
        k30Var.put(k, createBitmap);
        return createBitmap;
    }

    public static Bitmap c(int i, g40 g40Var, int i2, float f) {
        g40Var.getClass();
        float f2 = g40Var.b * f;
        float f3 = i2;
        int i3 = ((int) ((2.0f * f2) + f3)) + 2;
        String k = lv0.k("ring:", i, i2, ":");
        k30 k30Var = a;
        Bitmap bitmap = (Bitmap) k30Var.get(k);
        if (bitmap != null) {
            return bitmap;
        }
        Bitmap createBitmap = Bitmap.createBitmap(i3, i3, Bitmap.Config.ARGB_8888);
        createBitmap.getClass();
        float f4 = i3 / 2.0f;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(f2);
        paint.setShader(new SweepGradient(f4, f4, g40Var.a, (float[]) null));
        new Canvas(createBitmap).drawCircle(f4, f4, (f2 / 2.0f) + (f3 / 2.0f), paint);
        k30Var.put(k, createBitmap);
        return createBitmap;
    }

    public static Bitmap d(int i) {
        float f;
        String o = sm4.o(i, "sparkle:");
        k30 k30Var = a;
        Bitmap bitmap = (Bitmap) k30Var.get(o);
        if (bitmap != null) {
            return bitmap;
        }
        if (i < 3) {
            i = 3;
        }
        Bitmap createBitmap = Bitmap.createBitmap(i, i, Bitmap.Config.ARGB_8888);
        createBitmap.getClass();
        float f2 = i / 2.0f;
        float f3 = 0.28f * f2;
        Path path = new Path();
        for (int i2 = 0; i2 < 8; i2++) {
            if (i2 % 2 == 0) {
                f = f2;
            } else {
                f = f3;
            }
            double radians = Math.toRadians((i2 * 45.0d) - 90.0d);
            double d = f;
            float cos = ((float) (Math.cos(radians) * d)) + f2;
            float sin = ((float) (Math.sin(radians) * d)) + f2;
            if (i2 == 0) {
                path.moveTo(cos, sin);
            } else {
                path.lineTo(cos, sin);
            }
        }
        path.close();
        Canvas canvas = new Canvas(createBitmap);
        Paint paint = new Paint(1);
        paint.setColor(-1);
        canvas.drawPath(path, paint);
        k30Var.put(o, createBitmap);
        return createBitmap;
    }
}
