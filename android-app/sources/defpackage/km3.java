package defpackage;

import java.io.Closeable;
import java.util.zip.Inflater;

/* loaded from: classes.dex */
public final class km3 implements Closeable {
    public final hw A = new Object();
    public Inflater B;
    public yr2 C;
    public final boolean z;

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, hw] */
    public km3(boolean z) {
        this.z = z;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        yr2 yr2Var = this.C;
        if (yr2Var != null) {
            yr2Var.close();
        }
        this.C = null;
        this.B = null;
    }
}
