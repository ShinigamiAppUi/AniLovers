package defpackage;

import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class md4 {
    public static final md4 b = new md4();
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    public md4() {
        byte[] bArr = ut2.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:226:0x01b4, code lost:
    
        if (r4.charAt(r7) >= 55296) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x01b6, code lost:
    
        r7 = r16;
        r16 = r7 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x01be, code lost:
    
        if (r4.charAt(r7) < 55296) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x01c1, code lost:
    
        r7 = r16;
        r16 = r7 + 1;
        r7 = r4.charAt(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x01c9, code lost:
    
        if (r7 < 55296) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x01cb, code lost:
    
        r7 = r7 & 8191;
        r10 = r16;
        r16 = 13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x01d1, code lost:
    
        r21 = r10 + 1;
        r10 = r4.charAt(r10);
        r22 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x01dc, code lost:
    
        if (r10 < 55296) goto L263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x01de, code lost:
    
        r7 = r7 | ((r10 & 8191) << r16);
        r16 = r16 + 13;
        r10 = r21;
        r6 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x01ea, code lost:
    
        r7 = r7 | (r10 << r16);
        r16 = r21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x01f2, code lost:
    
        r6 = new int[(r7 + r12) + r9];
        r10 = (r9 * 2) + r11;
        r11 = r12;
        r12 = r7;
        r7 = r11;
        r11 = r6;
        r21 = r9;
        r9 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x01f0, code lost:
    
        r22 = r6;
     */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0403  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.tt4 a(java.lang.Class r40) {
        /*
            Method dump skipped, instructions count: 1280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.md4.a(java.lang.Class):tt4");
    }
}
