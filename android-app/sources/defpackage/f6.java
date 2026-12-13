package defpackage;

/* loaded from: classes.dex */
public final class f6 {
    public static final f6 h = new f6("320x50_mb", 320, 50);
    public static final f6 i;
    public static final f6 j;
    public final int a;
    public final int b;
    public final String c;
    public boolean d;
    public int e;
    public boolean f;
    public int g;

    static {
        new f6("468x60_as", 468, 60);
        new f6("320x100_as", 320, 100);
        new f6("728x90_as", 728, 90);
        new f6("300x250_as", 300, 250);
        new f6("160x600_as", 160, 600);
        new f6("smart_banner", -1, -2);
        i = new f6("fluid", -3, -4);
        j = new f6("invalid", 0, 0);
        new f6("50x50_mb", 50, 50);
    }

    public f6(String str, int i2, int i3) {
        if (i2 < 0 && i2 != -1 && i2 != -3) {
            yh.l(rl0.l(new StringBuilder(String.valueOf(i2).length() + 26), "Invalid width for AdSize: ", i2));
            throw null;
        }
        if (i3 < 0 && i3 != -2 && i3 != -4) {
            yh.l(rl0.l(new StringBuilder(String.valueOf(i3).length() + 27), "Invalid height for AdSize: ", i3));
            throw null;
        }
        this.a = i2;
        this.b = i3;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof f6)) {
            return false;
        }
        f6 f6Var = (f6) obj;
        if (this.a != f6Var.a || this.b != f6Var.b || !this.c.equals(f6Var.c)) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    public final String toString() {
        return this.c;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public f6(int r6, int r7) {
        /*
            r5 = this;
            r0 = -1
            if (r6 != r0) goto L6
            java.lang.String r0 = "FULL"
            goto La
        L6:
            java.lang.String r0 = java.lang.String.valueOf(r6)
        La:
            r1 = -2
            if (r7 != r1) goto L10
            java.lang.String r1 = "AUTO"
            goto L14
        L10:
            java.lang.String r1 = java.lang.String.valueOf(r7)
        L14:
            java.lang.String r2 = java.lang.String.valueOf(r0)
            int r2 = r2.length()
            java.lang.String r3 = java.lang.String.valueOf(r1)
            int r2 = r2 + 1
            int r3 = r3.length()
            int r3 = r3 + r2
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            int r3 = r3 + 3
            r2.<init>(r3)
            java.lang.String r3 = "x"
            java.lang.String r4 = "_as"
            java.lang.String r0 = defpackage.sr1.o(r2, r0, r3, r1, r4)
            r5.<init>(r0, r6, r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f6.<init>(int, int):void");
    }
}
