package defpackage;

/* loaded from: classes.dex */
public final class ji7 extends mb {
    public final Object C;
    public final ki7 D;
    public boolean E;

    public ji7(ki7 ki7Var) {
        super((byte) 8);
        this.C = new Object();
        this.D = ki7Var;
    }

    public final void B() {
        yb8.a("release: Trying to acquire lock");
        synchronized (this.C) {
            try {
                yb8.a("release: Lock acquired");
                if (this.E) {
                    yb8.a("release: Lock already released");
                    return;
                }
                this.E = true;
                y(new gj6((byte) 11), new gj6((byte) 17));
                y(new xz8(this), new c09(this));
                yb8.a("release: Lock released");
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
