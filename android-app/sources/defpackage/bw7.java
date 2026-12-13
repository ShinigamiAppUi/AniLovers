package defpackage;

/* loaded from: classes.dex */
public final class bw7 {
    public final /* synthetic */ byte a;
    public final zv7 b;
    public np8 c;
    public bp8 d;
    public e58 e;
    public p28 f;

    public /* synthetic */ bw7(zv7 zv7Var, byte b) {
        this.a = b;
        this.b = zv7Var;
    }

    public cw7 a() {
        mv3.N(this.e, e58.class);
        mv3.N(this.f, p28.class);
        return new cw7(this.b, new x48((byte) 8), this.e, this.f, new ka8((byte) 3), this.c, this.d);
    }

    public mw7 b() {
        mv3.N(this.e, e58.class);
        mv3.N(this.f, p28.class);
        return new mw7(this.b, new x48((byte) 8), this.e, this.f, new ka8((byte) 3), this.c, this.d);
    }

    public final /* bridge */ Object c() {
        switch (this.a) {
            case 0:
                return a();
            default:
                return b();
        }
    }
}
