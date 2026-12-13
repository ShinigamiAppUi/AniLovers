package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final class q32 implements hd5 {
    public final String A;
    public final wv2 B;
    public final boolean C;
    public final ce5 D;
    public boolean E;
    public final Context z;

    public q32(Context context, String str, wv2 wv2Var, boolean z) {
        context.getClass();
        wv2Var.getClass();
        this.z = context;
        this.A = str;
        this.B = wv2Var;
        this.C = z;
        this.D = new ce5(new ye((Object) this, (byte) 10));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ce5 ce5Var = this.D;
        if (ce5Var.a()) {
            ((p32) ce5Var.getValue()).close();
        }
    }

    @Override // defpackage.hd5
    public final String getDatabaseName() {
        return this.A;
    }

    @Override // defpackage.hd5
    public final void setWriteAheadLoggingEnabled(boolean z) {
        ce5 ce5Var = this.D;
        if (ce5Var.a()) {
            ((p32) ce5Var.getValue()).setWriteAheadLoggingEnabled(z);
        }
        this.E = z;
    }

    @Override // defpackage.hd5
    public final l32 u() {
        return ((p32) this.D.getValue()).a(true);
    }
}
