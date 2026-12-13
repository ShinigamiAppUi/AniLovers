package defpackage;

import android.graphics.Bitmap;
import java.security.MessageDigest;

/* loaded from: classes.dex */
public final class ev1 extends bs {
    public static final byte[] b = "com.bumptech.glide.load.resource.bitmap.FitCenter".getBytes(iz2.a);

    @Override // defpackage.iz2
    public final void b(MessageDigest messageDigest) {
        messageDigest.update(b);
    }

    @Override // defpackage.bs
    public final Bitmap c(zr zrVar, Bitmap bitmap, int i, int i2) {
        return rp5.b(zrVar, bitmap, i, i2);
    }

    @Override // defpackage.iz2
    public final boolean equals(Object obj) {
        return obj instanceof ev1;
    }

    @Override // defpackage.iz2
    public final int hashCode() {
        return 1572326941;
    }
}
