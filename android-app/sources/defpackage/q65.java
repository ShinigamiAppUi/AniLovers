package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* loaded from: classes.dex */
public final class q65 implements g21 {
    public long A;
    public Uri B;
    public Map C;
    public final g21 z;

    public q65(g21 g21Var) {
        g21Var.getClass();
        this.z = g21Var;
        this.B = Uri.EMPTY;
        this.C = Collections.EMPTY_MAP;
    }

    @Override // defpackage.g21
    public final void B(i51 i51Var) {
        i51Var.getClass();
        this.z.B(i51Var);
    }

    @Override // defpackage.g21
    public final long b(k21 k21Var) {
        g21 g21Var = this.z;
        this.B = k21Var.a;
        this.C = Collections.EMPTY_MAP;
        try {
            return g21Var.b(k21Var);
        } finally {
            Uri uri = g21Var.getUri();
            if (uri != null) {
                this.B = uri;
            }
            this.C = g21Var.v();
        }
    }

    @Override // defpackage.g21
    public final void close() {
        this.z.close();
    }

    @Override // defpackage.g21
    public final Uri getUri() {
        return this.z.getUri();
    }

    @Override // defpackage.z11
    public final int read(byte[] bArr, int i, int i2) {
        int read = this.z.read(bArr, i, i2);
        if (read != -1) {
            this.A += read;
        }
        return read;
    }

    @Override // defpackage.g21
    public final Map v() {
        return this.z.v();
    }
}
