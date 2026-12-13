package defpackage;

/* loaded from: classes.dex */
public final class ke5 {
    public final int a;
    public final int b;
    public final byte c;
    public final a82 d;

    /* JADX WARN: Multi-variable type inference failed */
    public ke5(int i, int i2, int i3, a82 a82Var) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = a82Var;
    }

    public final int a(boolean z) {
        if (this.c == 0) {
            return 0;
        }
        if (z) {
            return this.b;
        }
        return this.a;
    }
}
