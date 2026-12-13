package defpackage;

import android.os.ParcelFileDescriptor;
import java.io.PushbackInputStream;

/* loaded from: classes.dex */
public final class k97 extends PushbackInputStream {
    public final /* synthetic */ yp7 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k97(yp7 yp7Var, ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream) {
        super(autoCloseInputStream, 1);
        this.z = yp7Var;
    }

    @Override // java.io.PushbackInputStream, java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        ((v15) this.z.C).k();
        super.close();
    }
}
