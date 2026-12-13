package defpackage;

/* loaded from: classes.dex */
public final class ki7 extends mb {
    public final Object C;
    public boolean D;
    public int E;

    public ki7() {
        super((byte) 8);
        this.C = new Object();
        this.D = false;
        this.E = 0;
    }

    public final ji7 B() {
        boolean z;
        ji7 ji7Var = new ji7(this);
        yb8.a("createNewReference: Trying to acquire lock");
        synchronized (this.C) {
            yb8.a("createNewReference: Lock acquired");
            y(new aq4(this, ji7Var), new ne2(this, ji7Var));
            if (this.E >= 0) {
                z = true;
            } else {
                z = false;
            }
            vi9.k(z);
            this.E++;
        }
        yb8.a("createNewReference: Lock released");
        return ji7Var;
    }

    public final void C() {
        boolean z;
        yb8.a("releaseOneReference: Trying to acquire lock");
        synchronized (this.C) {
            yb8.a("releaseOneReference: Lock acquired");
            if (this.E > 0) {
                z = true;
            } else {
                z = false;
            }
            vi9.k(z);
            yb8.a("Releasing 1 reference for JS Engine");
            this.E--;
            E();
        }
        yb8.a("releaseOneReference: Lock released");
    }

    public final void D() {
        boolean z;
        yb8.a("markAsDestroyable: Trying to acquire lock");
        synchronized (this.C) {
            yb8.a("markAsDestroyable: Lock acquired");
            if (this.E >= 0) {
                z = true;
            } else {
                z = false;
            }
            vi9.k(z);
            yb8.a("Releasing root reference. JS Engine will be destroyed once other references are released.");
            this.D = true;
            E();
        }
        yb8.a("markAsDestroyable: Lock released");
    }

    public final void E() {
        boolean z;
        yb8.a("maybeDestroy: Trying to acquire lock");
        synchronized (this.C) {
            try {
                yb8.a("maybeDestroy: Lock acquired");
                if (this.E >= 0) {
                    z = true;
                } else {
                    z = false;
                }
                vi9.k(z);
                if (this.D && this.E == 0) {
                    yb8.a("No reference is left (including root). Cleaning up engine.");
                    y(new nj6((byte) 11), new gj6((byte) 17));
                } else {
                    yb8.a("There are still references to the engine. Not destroying.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        yb8.a("maybeDestroy: Lock released");
    }
}
