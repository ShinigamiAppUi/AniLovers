package defpackage;

import java.security.MessageDigest;

/* loaded from: classes.dex */
public final class h10 extends bs {
    public static final byte[] b = "com.bumptech.glide.load.resource.bitmap.CenterInside".getBytes(iz2.a);

    @Override // defpackage.iz2
    public final void b(MessageDigest messageDigest) {
        messageDigest.update(b);
    }

    @Override // defpackage.iz2
    public final boolean equals(Object obj) {
        return obj instanceof h10;
    }

    @Override // defpackage.iz2
    public final int hashCode() {
        return -670243078;
    }
}
