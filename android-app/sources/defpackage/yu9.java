package defpackage;

/* loaded from: classes.dex */
public final class yu9 extends xu5 {
    public final zu9 A;
    public xu5 B;

    public yu9(av9 av9Var) {
        super((byte) 5);
        this.A = new zu9(av9Var);
        this.B = b();
    }

    @Override // defpackage.xu5
    public final byte a() {
        xu5 xu5Var = this.B;
        if (xu5Var != null) {
            byte a = xu5Var.a();
            if (!this.B.hasNext()) {
                this.B = b();
            }
            return a;
        }
        av4.s();
        return (byte) 0;
    }

    public final ct9 b() {
        zu9 zu9Var = this.A;
        if (zu9Var.hasNext()) {
            return new ct9(zu9Var.next());
        }
        return null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.B != null) {
            return true;
        }
        return false;
    }
}
