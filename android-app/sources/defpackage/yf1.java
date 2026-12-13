package defpackage;

/* loaded from: classes.dex */
public final class yf1 {
    public static final yf1 b = new yf1(2);
    public static final yf1 c = new yf1(0);
    public static final yf1 d;
    public static final yf1 e;
    public static final yf1 f;
    public static final rz3 g;
    public static final boolean h;
    public final /* synthetic */ byte a;

    static {
        yf1 yf1Var = new yf1((byte) 1);
        d = yf1Var;
        e = new yf1((byte) 3);
        f = yf1Var;
        g = rz3.a("com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy", yf1Var);
        h = true;
    }

    public /* synthetic */ yf1(byte b2) {
        this.a = b2;
    }

    public final int a(int i, int i2, int i3, int i4) {
        switch (this.a) {
            case 0:
                if (b(i, i2, i3, i4) == 1.0f) {
                    return 2;
                }
                return b.a(i, i2, i3, i4);
            case 1:
                return 2;
            case 2:
                if (h) {
                    return 2;
                }
                return 1;
            default:
                return 2;
        }
    }

    public final float b(int i, int i2, int i3, int i4) {
        switch (this.a) {
            case 0:
                return Math.min(1.0f, b.b(i, i2, i3, i4));
            case 1:
                return Math.max(i3 / i, i4 / i2);
            case 2:
                if (h) {
                    return Math.min(i3 / i, i4 / i2);
                }
                if (Math.max(i2 / i4, i / i3) == 0) {
                    return 1.0f;
                }
                return 1.0f / Integer.highestOneBit(r1);
            default:
                return 1.0f;
        }
    }
}
