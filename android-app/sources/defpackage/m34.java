package defpackage;

import android.net.Uri;
import java.io.IOException;

/* loaded from: classes.dex */
public final class m34 implements g21 {
    public static final m34 z = new Object();

    @Override // defpackage.g21
    public final long b(k21 k21Var) {
        throw new IOException("PlaceholderDataSource cannot be opened");
    }

    @Override // defpackage.g21
    public final Uri getUri() {
        return null;
    }

    @Override // defpackage.z11
    public final int read(byte[] bArr, int i, int i2) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.g21
    public final void close() {
    }

    @Override // defpackage.g21
    public final void B(i51 i51Var) {
    }
}
