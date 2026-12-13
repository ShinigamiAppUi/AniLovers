package defpackage;

/* loaded from: classes.dex */
public final class nz3 extends rl6 {
    public final Throwable D;

    public nz3(Throwable th) {
        this.D = th;
    }

    public final String toString() {
        return sr1.l("FAILURE (", this.D.getMessage(), ")");
    }
}
