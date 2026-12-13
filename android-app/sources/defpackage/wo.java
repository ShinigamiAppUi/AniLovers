package defpackage;

/* loaded from: classes.dex */
public class wo {
    public static final uo e = new wo(-1, false, false);
    public static final byte[] f = {13, 10};
    public final boolean a;
    public final boolean b;
    public final int c;
    public final int d;

    /* JADX WARN: Type inference failed for: r0v0, types: [wo, uo] */
    static {
        new wo(-1, true, false);
        new wo(76, false, true);
        new wo(64, false, true);
    }

    public wo(int i, boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
        this.c = i;
        if (z && z2) {
            yh.l("Failed requirement.");
            throw null;
        }
        this.d = i / 4;
    }

    public final int a(int i) {
        int i2 = (i / 3) * 4;
        if (i % 3 != 0) {
            i2 += 4;
        }
        if (i2 >= 0) {
            if (this.b) {
                i2 += ((i2 - 1) / this.c) * 2;
            }
            if (i2 >= 0) {
                return i2;
            }
            yh.l("Input is too big");
            return 0;
        }
        yh.l("Input is too big");
        return 0;
    }
}
