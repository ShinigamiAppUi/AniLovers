package defpackage;

import java.io.IOException;

/* loaded from: classes.dex */
public final class tl0 extends IOException {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public tl0(long r5, long r7, int r9, java.lang.IndexOutOfBoundsException r10, byte r11) {
        /*
            r4 = this;
            java.lang.String r0 = "CodedOutputStream was writing to a flat byte array and ran out of space.: "
            java.lang.String r1 = ", len: "
            java.lang.String r2 = ", limit: "
            java.lang.String r3 = "Pos: "
            switch(r11) {
                case 9: goto L5c;
                case 10: goto Lb;
                case 11: goto L41;
                case 12: goto Lb;
                case 13: goto L26;
                default: goto Lb;
            }
        Lb:
            java.util.Locale r11 = java.util.Locale.US
            java.lang.StringBuilder r5 = defpackage.lv0.n(r5, r3, r2)
            r5.append(r7)
            r5.append(r1)
            r5.append(r9)
            java.lang.String r5 = r5.toString()
            java.lang.String r5 = r0.concat(r5)
            r4.<init>(r5, r10)
            return
        L26:
            java.util.Locale r11 = java.util.Locale.US
            java.lang.StringBuilder r5 = defpackage.lv0.n(r5, r3, r2)
            r5.append(r7)
            r5.append(r1)
            r5.append(r9)
            java.lang.String r5 = r5.toString()
            java.lang.String r5 = r0.concat(r5)
            r4.<init>(r5, r10)
            return
        L41:
            java.util.Locale r11 = java.util.Locale.US
            java.lang.StringBuilder r5 = defpackage.lv0.n(r5, r3, r2)
            r5.append(r7)
            r5.append(r1)
            r5.append(r9)
            java.lang.String r5 = r5.toString()
            java.lang.String r5 = r0.concat(r5)
            r4.<init>(r5, r10)
            return
        L5c:
            java.util.Locale r11 = java.util.Locale.US
            java.lang.StringBuilder r5 = defpackage.lv0.n(r5, r3, r2)
            r5.append(r7)
            r5.append(r1)
            r5.append(r9)
            java.lang.String r5 = r5.toString()
            java.lang.String r5 = r0.concat(r5)
            r4.<init>(r5, r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tl0.<init>(long, long, int, java.lang.IndexOutOfBoundsException, byte):void");
    }

    public /* synthetic */ tl0(IndexOutOfBoundsException indexOutOfBoundsException) {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.", indexOutOfBoundsException);
    }

    public tl0(int i, IOException iOException, String str) {
        super(str + ", status code: " + i, iOException);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public tl0(int r5, int r6, int r7, java.lang.IndexOutOfBoundsException r8) {
        /*
            r4 = this;
            long r0 = (long) r5
            long r5 = (long) r6
            java.util.Locale r2 = java.util.Locale.US
            java.lang.String r2 = "Pos: "
            java.lang.String r3 = ", limit: "
            java.lang.StringBuilder r0 = defpackage.lv0.n(r0, r2, r3)
            r0.append(r5)
            java.lang.String r5 = ", len: "
            r0.append(r5)
            r0.append(r7)
            java.lang.String r5 = r0.toString()
            java.lang.String r6 = "CodedOutputStream was writing to a flat byte array and ran out of space.: "
            java.lang.String r5 = r6.concat(r5)
            r4.<init>(r5, r8)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tl0.<init>(int, int, int, java.lang.IndexOutOfBoundsException):void");
    }
}
