package defpackage;

import android.os.ParcelFileDescriptor;
import com.bumptech.glide.load.data.a;
import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class gx implements a21 {
    public final /* synthetic */ byte a;

    public /* synthetic */ gx(byte b) {
        this.a = b;
    }

    @Override // defpackage.a21
    public final b21 a(Object obj) {
        switch (this.a) {
            case 0:
                return new fj8(obj, (byte) 3);
            case 1:
                return new c21(obj);
            default:
                return new a((ParcelFileDescriptor) obj);
        }
    }

    @Override // defpackage.a21
    public final Class b() {
        switch (this.a) {
            case 0:
                return ByteBuffer.class;
            case 1:
                throw new UnsupportedOperationException("Not implemented");
            default:
                return ParcelFileDescriptor.class;
        }
    }
}
