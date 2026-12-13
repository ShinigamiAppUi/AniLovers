package defpackage;

/* loaded from: classes.dex */
public class to0 extends RuntimeException {
    public final /* synthetic */ byte z;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public to0(defpackage.zn4 r3) {
        /*
            r2 = this;
            r0 = 4
            r2.z = r0
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "HTTP "
            r0.<init>(r1)
            ao4 r3 = r3.a
            int r1 = r3.C
            r0.append(r1)
            java.lang.String r1 = " "
            r0.append(r1)
            java.lang.String r3 = r3.B
            r0.append(r3)
            java.lang.String r3 = r0.toString()
            r2.<init>(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.to0.<init>(zn4):void");
    }

    public static to0 a(String str, int i, int i2, String str2) {
        return new to0(c(str, i, i2, str2), (byte) 16);
    }

    public static to0 b(String str, String str2, int i) {
        return new to0(c(str, i, i + 1, str2), (byte) 16);
    }

    public static String c(String str, int i, int i2, String str2) {
        if (i2 < 0) {
            i2 = str2.length();
        }
        StringBuilder p = sr1.p(str, ": ");
        if (i > 8) {
            p.append("...");
            p.append((CharSequence) str2, i - 5, i);
        } else {
            p.append((CharSequence) str2, 0, i);
        }
        p.append('[');
        p.append(str2.substring(i, i2));
        p.append(']');
        if (str2.length() - i2 > 8) {
            p.append((CharSequence) str2, i2, i2 + 5);
            p.append("...");
        } else {
            p.append((CharSequence) str2, i2, str2.length());
        }
        return p.toString();
    }

    @Override // java.lang.Throwable
    public synchronized Throwable fillInStackTrace() {
        switch (this.z) {
            case 16:
                synchronized (this) {
                }
                return this;
            default:
                return super.fillInStackTrace();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ to0(String str, byte b) {
        super(str);
        this.z = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ to0(String str, Throwable th, byte b) {
        super(str, th);
        this.z = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ to0(Throwable th, byte b) {
        super(th);
        this.z = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public to0(int i) {
        super(rl0.l(new StringBuilder(String.valueOf(i).length() + 3), "r: ", i));
        this.z = (byte) 19;
    }

    public /* synthetic */ to0(byte b) {
        this.z = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public to0() {
        super("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
        this.z = (byte) 11;
    }
}
