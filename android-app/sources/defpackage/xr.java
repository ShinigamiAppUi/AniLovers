package defpackage;

import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import android.util.Log;
import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class xr implements ln4 {
    public final /* synthetic */ byte a;
    public final Object b;

    public xr(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new xr((byte) 0);
                return;
            default:
                this.b = new x9a((byte) 13);
                return;
        }
    }

    @Override // defpackage.ln4
    public final boolean a(Object obj, xz3 xz3Var) {
        switch (this.a) {
            case 0:
                yh.d(obj);
                return true;
            default:
                return true;
        }
    }

    @Override // defpackage.ln4
    public final in4 b(Object obj, int i, int i2, xz3 xz3Var) {
        switch (this.a) {
            case 0:
                return c(yh.d(obj), i, i2, xz3Var);
            default:
                return ((xr) this.b).c(ImageDecoder.createSource((ByteBuffer) obj), i, i2, xz3Var);
        }
    }

    public as c(ImageDecoder.Source source, int i, int i2, xz3 xz3Var) {
        Bitmap decodeBitmap = ImageDecoder.decodeBitmap(source, new q71(i, i2, xz3Var));
        if (Log.isLoggable("BitmapImageDecoder", 2)) {
            Log.v("BitmapImageDecoder", "Decoded [" + decodeBitmap.getWidth() + "x" + decodeBitmap.getHeight() + "] for [" + i + "x" + i2 + "]");
        }
        return new as((x9a) this.b, decodeBitmap);
    }
}
