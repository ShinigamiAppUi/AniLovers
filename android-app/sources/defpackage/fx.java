package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.util.Log;
import com.bumptech.glide.a;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class fx implements ln4 {
    public static final ci7 e = new ci7((byte) 5);
    public final Context a;
    public final ArrayList b;
    public final ci7 c = e;
    public final t68 d;

    public fx(Context context, ArrayList arrayList, zr zrVar, i93 i93Var) {
        this.a = context.getApplicationContext();
        this.b = arrayList;
        this.d = new t68(zrVar, i93Var, (byte) 19);
    }

    public static int d(hc2 hc2Var, int i, int i2) {
        int highestOneBit;
        int min = Math.min(hc2Var.g / i2, hc2Var.f / i);
        if (min == 0) {
            highestOneBit = 0;
        } else {
            highestOneBit = Integer.highestOneBit(min);
        }
        int max = Math.max(1, highestOneBit);
        if (Log.isLoggable("BufferGifDecoder", 2) && max > 1) {
            StringBuilder o = rl0.o(max, i, "Downsampling GIF, sampleSize: ", ", target dimens: [", "x");
            o.append(i2);
            o.append("], actual dimens: [");
            o.append(hc2Var.f);
            o.append("x");
            o.append(hc2Var.g);
            o.append("]");
            Log.v("BufferGifDecoder", o.toString());
        }
        return max;
    }

    @Override // defpackage.ln4
    public final boolean a(Object obj, xz3 xz3Var) {
        ByteBuffer byteBuffer = (ByteBuffer) obj;
        if (!((Boolean) xz3Var.c(jc2.b)).booleanValue() && jx0.n(this.b, byteBuffer) == ImageHeaderParser$ImageType.GIF) {
            return true;
        }
        return false;
    }

    @Override // defpackage.ln4
    public final in4 b(Object obj, int i, int i2, xz3 xz3Var) {
        ic2 ic2Var;
        ByteBuffer byteBuffer = (ByteBuffer) obj;
        ci7 ci7Var = this.c;
        synchronized (ci7Var) {
            try {
                ic2 ic2Var2 = (ic2) ((ArrayDeque) ci7Var.A).poll();
                if (ic2Var2 == null) {
                    ic2Var2 = new ic2();
                }
                ic2Var = ic2Var2;
                ic2Var.b = null;
                Arrays.fill(ic2Var.a, (byte) 0);
                ic2Var.c = new hc2();
                ic2Var.d = 0;
                ByteBuffer asReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
                ic2Var.b = asReadOnlyBuffer;
                asReadOnlyBuffer.position(0);
                ic2Var.b.order(ByteOrder.LITTLE_ENDIAN);
            } catch (Throwable th) {
                throw th;
            }
        }
        try {
            return c(byteBuffer, i, i2, ic2Var, xz3Var);
        } finally {
            this.c.r(ic2Var);
        }
    }

    public final bc2 c(ByteBuffer byteBuffer, int i, int i2, ic2 ic2Var, xz3 xz3Var) {
        StringBuilder sb;
        Bitmap.Config config;
        int i3 = v63.b;
        long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        try {
            hc2 b = ic2Var.b();
            if (b.c > 0 && !b.b) {
                if (xz3Var.c(jc2.a) == c41.A) {
                    config = Bitmap.Config.RGB_565;
                } else {
                    config = Bitmap.Config.ARGB_8888;
                }
                v55 v55Var = new v55(this.d, b, byteBuffer, d(b, i, i2));
                v55Var.c(config);
                v55Var.k = (v55Var.k + 1) % v55Var.l.c;
                Bitmap b2 = v55Var.b();
                if (b2 == null) {
                    if (Log.isLoggable("BufferGifDecoder", 2)) {
                        sb = new StringBuilder("Decoded GIF from stream in ");
                        sb.append(v63.a(elapsedRealtimeNanos));
                        Log.v("BufferGifDecoder", sb.toString());
                        return null;
                    }
                    return null;
                }
                bc2 bc2Var = new bc2(new ac2(new c9(new gc2(a.a(this.a), v55Var, i, i2, b2), (byte) 2)), (byte) 0);
                if (Log.isLoggable("BufferGifDecoder", 2)) {
                    Log.v("BufferGifDecoder", "Decoded GIF from stream in " + v63.a(elapsedRealtimeNanos));
                }
                return bc2Var;
            }
            if (Log.isLoggable("BufferGifDecoder", 2)) {
                sb = new StringBuilder("Decoded GIF from stream in ");
                sb.append(v63.a(elapsedRealtimeNanos));
                Log.v("BufferGifDecoder", sb.toString());
                return null;
            }
            return null;
        } finally {
        }
    }
}
