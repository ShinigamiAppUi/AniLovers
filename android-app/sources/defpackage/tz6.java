package defpackage;

import java.util.Locale;
import java.util.Optional;

/* loaded from: classes.dex */
public final class tz6 extends Exception {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public tz6(defpackage.sz6 r5, defpackage.rz6 r6, long r7) {
        /*
            r4 = this;
            java.util.Locale r0 = java.util.Locale.US
            r1 = 3
            java.lang.Object[] r1 = new java.lang.Object[r1]
            long r2 = r5.z
            java.lang.Long r5 = java.lang.Long.valueOf(r2)
            r2 = 0
            r1[r2] = r5
            long r2 = r6.z
            java.lang.Long r5 = java.lang.Long.valueOf(r2)
            r2 = 1
            r1[r2] = r5
            java.lang.Long r5 = java.lang.Long.valueOf(r7)
            r7 = 2
            r1[r7] = r5
            java.lang.String r7 = "bk3t6gFTc30="
            java.lang.String r7 = defpackage.h07.a(r7)
            java.lang.String r7 = java.lang.String.format(r0, r7, r1)
            r4.<init>(r7)
            java.util.Optional.of(r6)
            java.util.Optional.of(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tz6.<init>(sz6, rz6, long):void");
    }

    public tz6(sz6 sz6Var, Exception exc) {
        super(String.format(Locale.US, h07.a("bk0="), Long.valueOf(sz6Var.z)), exc);
        Optional.empty();
        Optional.empty();
    }
}
