package defpackage;

/* loaded from: classes.dex */
public final class xg {
    public boolean a;
    public boolean b;
    public boolean c;

    public /* synthetic */ xg(boolean z, boolean z2, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = z3;
    }

    public yg a() {
        if (!this.a && (this.b || this.c)) {
            yh.h("Secondary offload attribute fields are true but primary isFormatSupported is false");
            return null;
        }
        return new yg(this);
    }

    public boolean b() {
        if ((this.c || this.b) && this.a) {
            return true;
        }
        return false;
    }

    public bga c() {
        if (!this.a && (this.b || this.c)) {
            yh.h("Secondary offload attribute fields are true but primary isFormatSupported is false");
            return null;
        }
        return new bga(this);
    }
}
