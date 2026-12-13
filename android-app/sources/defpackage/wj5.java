package defpackage;

/* loaded from: classes.dex */
public final class wj5 extends dk5 {
    public final r74 d;
    public String e;
    public final r74 f;
    public final r74 g;
    public final r74 h;
    public boolean i;

    public wj5() {
        super(1);
        this.d = new r74((byte) 8, false);
        this.e = null;
        this.f = new r74((byte) 8, false);
        this.g = new r74((byte) 8, false);
        this.h = new r74((byte) 8, false);
        this.i = false;
    }

    @Override // defpackage.dk5
    public final void g() {
        this.b = -1;
        this.c = -1;
        this.d.x();
        this.e = null;
        this.f.x();
        this.g.x();
        this.h.x();
        this.i = false;
    }

    public final String toString() {
        return "<!doctype " + this.d.y() + ">";
    }
}
