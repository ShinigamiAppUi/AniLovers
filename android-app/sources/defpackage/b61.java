package defpackage;

import java.util.ArrayDeque;

/* loaded from: classes.dex */
public final class b61 {
    public final byte[] a;
    public final ArrayDeque b;
    public byte c;
    public int d;
    public long e;
    public final Object f;
    public Object g;

    public b61(byte b) {
        switch (b) {
            case 1:
                this.a = new byte[8];
                this.b = new ArrayDeque();
                this.f = new ux5((byte) 1);
                return;
            default:
                this.a = new byte[8];
                this.b = new ArrayDeque();
                this.f = new ux5((byte) 0);
                return;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x06c7, code lost:
    
        if (r5 == 0) goto L462;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x06d4, code lost:
    
        r24 = r0;
        r17 = r3;
        r23 = r4;
        r3 = r5;
        r43 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x070f, code lost:
    
        if (r5 == 0) goto L462;
     */
    /* JADX WARN: Code restructure failed: missing block: B:487:0x0aef, code lost:
    
        if (r3.u() == r4.getLeastSignificantBits()) goto L616;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:186:0x064e. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0b45  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0b67  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0b7b  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0d6e  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0d82  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0d85  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0b8b  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0b6a  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x0b5b  */
    /* JADX WARN: Type inference failed for: r1v62 */
    /* JADX WARN: Type inference failed for: r1v63 */
    /* JADX WARN: Type inference failed for: r1v67 */
    /* JADX WARN: Type inference failed for: r6v48 */
    /* JADX WARN: Type inference failed for: r6v49, types: [java.lang.RuntimeException] */
    /* JADX WARN: Type inference failed for: r6v50 */
    /* JADX WARN: Type inference failed for: r6v58 */
    /* JADX WARN: Type inference failed for: r6v68 */
    /* JADX WARN: Type inference failed for: r6v69, types: [java.lang.RuntimeException] */
    /* JADX WARN: Type inference failed for: r6v70, types: [long] */
    /* JADX WARN: Type inference failed for: r7v119 */
    /* JADX WARN: Type inference failed for: r7v120 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean a(defpackage.oq1 r44) {
        /*
            Method dump skipped, instructions count: 5164
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b61.a(oq1):boolean");
    }

    public long b(oq1 oq1Var, int i) {
        oq1Var.readFully(this.a, 0, i);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j = (j << 8) | (r5[i2] & 255);
        }
        return j;
    }

    public long c(jm6 jm6Var, int i) {
        jm6Var.A(this.a, 0, i);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j = (j << 8) | (r5[i2] & 255);
        }
        return j;
    }
}
