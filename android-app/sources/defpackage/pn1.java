package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class pn1 implements ym3 {
    public static final wy1 g;
    public static final wy1 h;
    public final String a;
    public final String b;
    public final long c;
    public final long d;
    public final byte[] e;
    public int f;

    static {
        vy1 vy1Var = new vy1();
        vy1Var.o = in3.l("application/id3");
        g = new wy1(vy1Var);
        vy1 vy1Var2 = new vy1();
        vy1Var2.o = in3.l("application/x-scte35");
        h = new wy1(vy1Var2);
    }

    public pn1(String str, String str2, long j, long j2, byte[] bArr) {
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = j2;
        this.e = bArr;
    }

    @Override // defpackage.ym3
    public final wy1 a() {
        String str = this.a;
        char c = 65535;
        switch (str.hashCode()) {
            case -1468477611:
                if (str.equals("urn:scte:scte35:2014:bin")) {
                    c = 0;
                    break;
                }
                break;
            case -795945609:
                if (str.equals("https://aomedia.org/emsg/ID3")) {
                    c = 1;
                    break;
                }
                break;
            case 1303648457:
                if (str.equals("https://developer.apple.com/streaming/emsg-id3")) {
                    c = 2;
                    break;
                }
                break;
        }
        switch (c) {
            case 0:
                return h;
            case 1:
            case 2:
                return g;
            default:
                return null;
        }
    }

    @Override // defpackage.ym3
    public final byte[] c() {
        if (a() != null) {
            return this.e;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && pn1.class == obj.getClass()) {
                pn1 pn1Var = (pn1) obj;
                if (this.c == pn1Var.c && this.d == pn1Var.d && this.a.equals(pn1Var.a) && this.b.equals(pn1Var.b) && Arrays.equals(this.e, pn1Var.e)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int i = this.f;
        if (i == 0) {
            int f = rl0.f(this.b, rl0.f(this.a, 527, 31), 31);
            long j = this.c;
            int i2 = (f + ((int) (j ^ (j >>> 32)))) * 31;
            long j2 = this.d;
            int hashCode = Arrays.hashCode(this.e) + ((i2 + ((int) (j2 ^ (j2 >>> 32)))) * 31);
            this.f = hashCode;
            return hashCode;
        }
        return i;
    }

    public final String toString() {
        return "EMSG: scheme=" + this.a + ", id=" + this.d + ", durationMs=" + this.c + ", value=" + this.b;
    }
}
