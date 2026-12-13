package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;

/* loaded from: classes.dex */
public class rn2 extends h21 {
    public final byte A;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public rn2(java.io.IOException r2, int r3, int r4) {
        /*
            r1 = this;
            r0 = 2000(0x7d0, float:2.803E-42)
            if (r3 != r0) goto L9
            r0 = 1
            if (r4 != r0) goto L9
            r3 = 2001(0x7d1, float:2.804E-42)
        L9:
            r1.<init>(r3, r2)
            r1.A = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rn2.<init>(java.io.IOException, int, int):void");
    }

    public static rn2 a(IOException iOException, int i) {
        int i2;
        String message = iOException.getMessage();
        if (iOException instanceof SocketTimeoutException) {
            i2 = 2002;
        } else if (iOException instanceof InterruptedIOException) {
            i2 = 1004;
        } else if (message != null && ct5.n(message).matches("cleartext.*not permitted.*")) {
            i2 = 2007;
        } else {
            i2 = 2001;
        }
        if (i2 == 2007) {
            return new rn2(2007, iOException, "Cleartext HTTP traffic not permitted. See https://developer.android.com/guide/topics/media/issues/cleartext-not-permitted");
        }
        return new rn2(iOException, i2, i);
    }

    public rn2(String str, int i) {
        super(str, i == 2000 ? 2001 : i);
        this.A = (byte) 1;
    }

    public rn2() {
        super(2008);
        this.A = (byte) 1;
    }

    public rn2(int i, IOException iOException, String str) {
        super(str, iOException, i == 2000 ? 2001 : i);
        this.A = (byte) 1;
    }
}
