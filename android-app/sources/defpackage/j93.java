package defpackage;

import android.graphics.Bitmap;
import android.os.Build;
import android.util.Log;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* loaded from: classes.dex */
public final class j93 implements zr {
    public static final Bitmap.Config H = Bitmap.Config.ARGB_8888;
    public final Set A;
    public final long B;
    public long C;
    public int D;
    public int E;
    public int F;
    public int G;
    public final b25 z;

    public j93(long j) {
        Bitmap.Config config;
        b25 b25Var = new b25();
        HashSet hashSet = new HashSet(Arrays.asList(Bitmap.Config.values()));
        hashSet.add(null);
        if (Build.VERSION.SDK_INT >= 26) {
            config = Bitmap.Config.HARDWARE;
            hashSet.remove(config);
        }
        Set unmodifiableSet = Collections.unmodifiableSet(hashSet);
        this.B = j;
        this.z = b25Var;
        this.A = unmodifiableSet;
    }

    public final void a() {
        Log.v("LruBitmapPool", "Hits=" + this.D + ", misses=" + this.E + ", puts=" + this.F + ", evictions=" + this.G + ", currentSize=" + this.C + ", maxSize=" + this.B + "\nStrategy=" + this.z);
    }

    public final synchronized Bitmap b(int i, int i2, Bitmap.Config config) {
        Bitmap.Config config2;
        Bitmap.Config config3;
        Bitmap b;
        try {
            if (Build.VERSION.SDK_INT >= 26) {
                config2 = Bitmap.Config.HARDWARE;
                if (config == config2) {
                    throw new IllegalArgumentException("Cannot create a mutable Bitmap with config: " + config + ". Consider setting Downsampler#ALLOW_HARDWARE_CONFIG to false in your RequestOptions and/or in GlideBuilder.setDefaultRequestOptions");
                }
            }
            b25 b25Var = this.z;
            if (config != null) {
                config3 = config;
            } else {
                config3 = H;
            }
            b = b25Var.b(i, i2, config3);
            if (b == null) {
                if (Log.isLoggable("LruBitmapPool", 3)) {
                    Log.d("LruBitmapPool", "Missing bitmap=".concat(b25.c(gx5.i(config) * i * i2, config)));
                }
                this.E++;
            } else {
                this.D++;
                this.C -= gx5.h(b);
                b.setHasAlpha(true);
                b.setPremultiplied(true);
            }
            if (Log.isLoggable("LruBitmapPool", 2)) {
                Log.v("LruBitmapPool", "Get bitmap=".concat(b25.c(gx5.i(config) * i * i2, config)));
            }
            if (Log.isLoggable("LruBitmapPool", 2)) {
                a();
            }
        } catch (Throwable th) {
            throw th;
        }
        return b;
    }

    @Override // defpackage.zr
    public final Bitmap c(int i, int i2, Bitmap.Config config) {
        Bitmap b = b(i, i2, config);
        if (b == null) {
            if (config == null) {
                config = H;
            }
            return Bitmap.createBitmap(i, i2, config);
        }
        return b;
    }

    @Override // defpackage.zr
    public final synchronized void d(Bitmap bitmap) {
        try {
            if (bitmap != null) {
                if (!bitmap.isRecycled()) {
                    if (bitmap.isMutable() && gx5.h(bitmap) <= this.B && this.A.contains(bitmap.getConfig())) {
                        int h = gx5.h(bitmap);
                        this.z.e(bitmap);
                        this.F++;
                        this.C += h;
                        if (Log.isLoggable("LruBitmapPool", 2)) {
                            Log.v("LruBitmapPool", "Put bitmap in pool=".concat(b25.c(gx5.h(bitmap), bitmap.getConfig())));
                        }
                        if (Log.isLoggable("LruBitmapPool", 2)) {
                            a();
                        }
                        h(this.B);
                        return;
                    }
                    if (Log.isLoggable("LruBitmapPool", 2)) {
                        Log.v("LruBitmapPool", "Reject bitmap from pool, bitmap: " + b25.c(gx5.h(bitmap), bitmap.getConfig()) + ", is mutable: " + bitmap.isMutable() + ", is allowed config: " + this.A.contains(bitmap.getConfig()));
                    }
                    bitmap.recycle();
                    return;
                }
                throw new IllegalStateException("Cannot pool recycled bitmap");
            }
            throw new NullPointerException("Bitmap must not be null");
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // defpackage.zr
    public final Bitmap e(int i, int i2, Bitmap.Config config) {
        Bitmap b = b(i, i2, config);
        if (b != null) {
            b.eraseColor(0);
            return b;
        }
        if (config == null) {
            config = H;
        }
        return Bitmap.createBitmap(i, i2, config);
    }

    @Override // defpackage.zr
    public final void f(int i) {
        if (Log.isLoggable("LruBitmapPool", 3)) {
            Log.d("LruBitmapPool", "trimMemory, level=" + i);
        }
        if (i < 40 && i < 20) {
            if (i < 20 && i != 15) {
                return;
            }
            h(this.B / 2);
            return;
        }
        g();
    }

    @Override // defpackage.zr
    public final void g() {
        if (Log.isLoggable("LruBitmapPool", 3)) {
            Log.d("LruBitmapPool", "clearMemory");
        }
        h(0L);
    }

    public final synchronized void h(long j) {
        while (this.C > j) {
            try {
                b25 b25Var = this.z;
                Bitmap bitmap = (Bitmap) b25Var.b.H();
                if (bitmap != null) {
                    b25Var.a(Integer.valueOf(gx5.h(bitmap)), bitmap);
                }
                if (bitmap == null) {
                    if (Log.isLoggable("LruBitmapPool", 5)) {
                        Log.w("LruBitmapPool", "Size mismatch, resetting");
                        a();
                    }
                    this.C = 0L;
                    return;
                }
                this.C -= gx5.h(bitmap);
                this.G++;
                if (Log.isLoggable("LruBitmapPool", 3)) {
                    Log.d("LruBitmapPool", "Evicting bitmap=" + b25.c(gx5.h(bitmap), bitmap.getConfig()));
                }
                if (Log.isLoggable("LruBitmapPool", 2)) {
                    a();
                }
                bitmap.recycle();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
