package defpackage;

import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class oo1 implements cq2 {
    @Override // defpackage.cq2
    public final ImageHeaderParser$ImageType a(ByteBuffer byteBuffer) {
        return ImageHeaderParser$ImageType.UNKNOWN;
    }

    @Override // defpackage.cq2
    public final boolean b(ByteBuffer byteBuffer, i93 i93Var) {
        return false;
    }

    @Override // defpackage.cq2
    public final int c(ByteBuffer byteBuffer, i93 i93Var) {
        AtomicReference atomicReference = ix.a;
        return e(new hx(byteBuffer), i93Var);
    }

    @Override // defpackage.cq2
    public final ImageHeaderParser$ImageType d(InputStream inputStream) {
        return ImageHeaderParser$ImageType.UNKNOWN;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0018 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.cq2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int e(java.io.InputStream r1, defpackage.i93 r2) {
        /*
            r0 = this;
            no1 r0 = new no1
            r0.<init>(r1)
            java.lang.String r1 = "Orientation"
            jo1 r1 = r0.c(r1)
            if (r1 != 0) goto Le
            goto L15
        Le:
            java.nio.ByteOrder r0 = r0.f     // Catch: java.lang.NumberFormatException -> L15
            int r0 = r1.e(r0)     // Catch: java.lang.NumberFormatException -> L15
            goto L16
        L15:
            r0 = 1
        L16:
            if (r0 != 0) goto L19
            r0 = -1
        L19:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oo1.e(java.io.InputStream, i93):int");
    }

    @Override // defpackage.cq2
    public final boolean f(InputStream inputStream, i93 i93Var) {
        return false;
    }
}
