package defpackage;

/* loaded from: classes.dex */
public final class sd4 implements sx5 {
    public boolean a = false;
    public boolean b = false;
    public qr1 c;
    public final qd4 d;

    public sd4(qd4 qd4Var) {
        this.d = qd4Var;
    }

    @Override // defpackage.sx5
    public final sx5 b(String str) {
        if (!this.a) {
            this.a = true;
            this.d.i(this.c, str, this.b);
            return this;
        }
        throw new RuntimeException("Cannot encode a second value in the ValueEncoderContext");
    }

    @Override // defpackage.sx5
    public final sx5 c(boolean z) {
        if (!this.a) {
            this.a = true;
            this.d.c(this.c, z ? 1 : 0, this.b);
            return this;
        }
        throw new RuntimeException("Cannot encode a second value in the ValueEncoderContext");
    }
}
