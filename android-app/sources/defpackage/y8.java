package defpackage;

import android.graphics.ImageDecoder;
import android.os.Build;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class y8 implements ln4 {
    public final /* synthetic */ byte a;
    public final z8 b;

    public /* synthetic */ y8(z8 z8Var, byte b) {
        this.a = b;
        this.b = z8Var;
    }

    @Override // defpackage.ln4
    public final boolean a(Object obj, xz3 xz3Var) {
        byte b = this.a;
        z8 z8Var = this.b;
        switch (b) {
            case 0:
                ImageHeaderParser$ImageType n = jx0.n(z8Var.a, (ByteBuffer) obj);
                if (n == ImageHeaderParser$ImageType.ANIMATED_WEBP) {
                    return true;
                }
                if (Build.VERSION.SDK_INT >= 31 && n == ImageHeaderParser$ImageType.ANIMATED_AVIF) {
                    return true;
                }
                return false;
            default:
                ImageHeaderParser$ImageType m = jx0.m(z8Var.a, (InputStream) obj, z8Var.b);
                if (m == ImageHeaderParser$ImageType.ANIMATED_WEBP) {
                    return true;
                }
                if (Build.VERSION.SDK_INT >= 31 && m == ImageHeaderParser$ImageType.ANIMATED_AVIF) {
                    return true;
                }
                return false;
        }
    }

    @Override // defpackage.ln4
    public final in4 b(Object obj, int i, int i2, xz3 xz3Var) {
        switch (this.a) {
            case 0:
                return z8.a(ImageDecoder.createSource((ByteBuffer) obj), i, i2, xz3Var);
            default:
                return z8.a(ImageDecoder.createSource(ix.b((InputStream) obj, false)), i, i2, xz3Var);
        }
    }
}
