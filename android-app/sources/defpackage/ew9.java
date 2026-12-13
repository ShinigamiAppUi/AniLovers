package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;

/* loaded from: classes.dex */
public class ew9 extends cp9 {
    public final byte A;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ew9(java.io.IOException r2, int r3, int r4) {
        /*
            r1 = this;
            r0 = 2000(0x7d0, float:2.803E-42)
            if (r3 != r0) goto Lb
            r3 = 1
            if (r4 == r3) goto L9
            r3 = r0
            goto Lb
        L9:
            r3 = 2001(0x7d1, float:2.804E-42)
        Lb:
            r1.<init>(r3, r2)
            r1.A = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ew9.<init>(java.io.IOException, int, int):void");
    }

    public static ew9 a(IOException iOException, int i) {
        int i2;
        String message = iOException.getMessage();
        if (iOException instanceof SocketTimeoutException) {
            i2 = 2002;
        } else if (iOException instanceof InterruptedIOException) {
            i2 = 1004;
        } else if (message != null && df4.y(message).matches("cleartext.*not permitted.*")) {
            i2 = 2007;
        } else {
            i2 = 2001;
        }
        if (i2 == 2007) {
            return new ew9("Cleartext HTTP traffic not permitted. See https://developer.android.com/guide/topics/media/issues/cleartext-not-permitted", iOException, 2007, 1);
        }
        return new ew9(iOException, i2, i);
    }

    public ew9() {
        this.A = (byte) 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ew9(String str, int i, int i2) {
        super(str, i == 2000 ? i2 != 1 ? 2000 : 2001 : i);
        this.A = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ew9(String str, IOException iOException, int i, int i2) {
        super(str, iOException, i == 2000 ? i2 != 1 ? 2000 : 2001 : i);
        this.A = i2;
    }
}
