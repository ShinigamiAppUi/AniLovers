package defpackage;

/* loaded from: classes.dex */
public abstract class v9a extends f9a {
    public boolean B;

    public v9a(zaa zaaVar) {
        super(zaaVar);
        this.A.R++;
    }

    public final void c2() {
        if (this.B) {
            return;
        }
        yh.h("Not initialized");
    }

    public final void d2() {
        if (!this.B) {
            e2();
            this.A.S++;
            this.B = true;
            return;
        }
        yh.h("Can't initialize twice");
    }

    public void e2() {
    }
}
