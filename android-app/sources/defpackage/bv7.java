package defpackage;

/* loaded from: classes.dex */
public final class bv7 {
    public final byte a;
    public final int b;
    public final int c;

    /* JADX WARN: Multi-variable type inference failed */
    public bv7(int i, int i2, int i3) {
        this.a = i;
        this.c = i2;
        this.b = i3;
    }

    public static bv7 a(rfa rfaVar) {
        if (rfaVar.C) {
            return new bv7(3, 0, 0);
        }
        if (rfaVar.H) {
            return new bv7(2, 0, 0);
        }
        if (rfaVar.G) {
            return new bv7(0, 0, 0);
        }
        return new bv7(1, rfaVar.E, rfaVar.B);
    }

    public final boolean b() {
        if (this.a == 3) {
            return true;
        }
        return false;
    }
}
