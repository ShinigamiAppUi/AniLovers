package defpackage;

import android.accounts.Account;
import java.util.Set;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public abstract class we2 extends jp {
    public final Set A;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public we2(android.content.Context r10, android.os.Looper r11, int r12, defpackage.ff r13, defpackage.cf2 r14, defpackage.df2 r15) {
        /*
            r9 = this;
            pja r3 = defpackage.pja.a(r10)
            af2 r4 = defpackage.af2.g
            defpackage.vi9.h(r14)
            defpackage.vi9.h(r15)
            xz8 r6 = new xz8
            r0 = 20
            r6.<init>(r14, r0)
            c09 r7 = new c09
            r14 = 17
            r7.<init>(r15, r14)
            java.lang.Object r14 = r13.C
            r8 = r14
            java.lang.String r8 = (java.lang.String) r8
            r0 = r9
            r1 = r10
            r2 = r11
            r5 = r12
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8)
            java.lang.Object r9 = r13.B
            java.util.Set r9 = (java.util.Set) r9
            java.util.Iterator r10 = r9.iterator()
        L2e:
            boolean r11 = r10.hasNext()
            if (r11 == 0) goto L48
            java.lang.Object r11 = r10.next()
            com.google.android.gms.common.api.Scope r11 = (com.google.android.gms.common.api.Scope) r11
            boolean r11 = r9.contains(r11)
            if (r11 == 0) goto L41
            goto L2e
        L41:
            java.lang.String r9 = "Expanding scopes is not permitted, use implied scopes instead"
            defpackage.yh.h(r9)
            r9 = 0
            throw r9
        L48:
            r0.A = r9
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.we2.<init>(android.content.Context, android.os.Looper, int, ff, cf2, df2):void");
    }

    @Override // defpackage.jp
    public final Account e() {
        return null;
    }

    @Override // defpackage.jp
    public final Executor g() {
        return null;
    }

    @Override // defpackage.jp
    public final Set l() {
        return this.A;
    }
}
