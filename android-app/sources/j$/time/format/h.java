package j$.time.format;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public class h implements e {
    public static final long[] f = {0, 10, 100, 1000, 10000, 100000, 1000000, 10000000, 100000000, 1000000000, 10000000000L};
    public final j$.time.temporal.r a;
    public final byte b;
    public final byte c;
    public final x d;
    public final int e;

    /* JADX WARN: Multi-variable type inference failed */
    public h(j$.time.temporal.r rVar, int i, int i2, x xVar) {
        this.a = rVar;
        this.b = i;
        this.c = i2;
        this.d = xVar;
        this.e = 0;
    }

    public boolean a(p pVar) {
        int i = this.e;
        if (i != -1) {
            if (i <= 0 || this.b != this.c || this.d != x.NOT_NEGATIVE) {
                return false;
            }
            return true;
        }
        return true;
    }

    public h b() {
        if (this.e == -1) {
            return this;
        }
        return new h(this.a, this.b, this.c, this.d, -1);
    }

    public h c(int i) {
        return new h(this.a, this.b, this.c, this.d, this.e + i);
    }

    @Override // j$.time.format.e
    public boolean p(r rVar, StringBuilder sb) {
        String l;
        j$.time.temporal.r rVar2 = this.a;
        Long a = rVar.a(rVar2);
        if (a == null) {
            return false;
        }
        long longValue = a.longValue();
        rVar.b.getClass();
        int i = u.a;
        if (longValue == Long.MIN_VALUE) {
            l = "9223372036854775808";
        } else {
            l = Long.toString(Math.abs(longValue));
        }
        int length = l.length();
        byte b = this.c;
        if (length <= b) {
            byte b2 = this.b;
            x xVar = this.d;
            if (longValue >= 0) {
                int i2 = b.a[xVar.ordinal()];
                if (i2 != 1) {
                    if (i2 == 2) {
                        sb.append('+');
                    }
                } else if (b2 < 19 && longValue >= f[b2]) {
                    sb.append('+');
                }
            } else {
                int i3 = b.a[xVar.ordinal()];
                if (i3 != 1 && i3 != 2 && i3 != 3) {
                    if (i3 == 4) {
                        throw new RuntimeException("Field " + rVar2 + " cannot be printed as the value " + longValue + " cannot be negative according to the SignStyle");
                    }
                } else {
                    sb.append('-');
                }
            }
            for (int i4 = 0; i4 < b2 - l.length(); i4++) {
                sb.append('0');
            }
            sb.append(l);
            return true;
        }
        throw new RuntimeException("Field " + rVar2 + " cannot be printed as the value " + longValue + " exceeds the maximum print width of " + ((int) b));
    }

    public String toString() {
        byte b = this.c;
        j$.time.temporal.r rVar = this.a;
        x xVar = this.d;
        byte b2 = this.b;
        if (b2 == 1 && b == 19 && xVar == x.NORMAL) {
            return "Value(" + rVar + ")";
        }
        if (b2 == b && xVar == x.NOT_NEGATIVE) {
            return "Value(" + rVar + "," + ((int) b2) + ")";
        }
        return "Value(" + rVar + "," + ((int) b2) + "," + ((int) b) + "," + xVar + ")";
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x011c, code lost:
    
        r6 = r19;
     */
    @Override // j$.time.format.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int x(j$.time.format.p r26, java.lang.CharSequence r27, int r28) {
        /*
            Method dump skipped, instructions count: 401
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: j$.time.format.h.x(j$.time.format.p, java.lang.CharSequence, int):int");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public h(j$.time.temporal.r rVar, int i, int i2, x xVar, int i3) {
        this.a = rVar;
        this.b = i;
        this.c = i2;
        this.d = xVar;
        this.e = i3;
    }
}
