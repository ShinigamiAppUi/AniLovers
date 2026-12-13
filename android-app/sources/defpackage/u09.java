package defpackage;

import android.util.Pair;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final /* synthetic */ class u09 implements Runnable {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ boolean C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ byte z = 1;

    public /* synthetic */ u09(y09 y09Var, String str, cz czVar, boolean z, String str2, byte[] bArr) {
        this.D = y09Var;
        this.A = str;
        this.E = czVar;
        this.C = z;
        this.B = str2;
        this.F = bArr;
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:127:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 684
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u09.run():void");
    }

    public /* synthetic */ u09(t7a t7aVar, Pair pair, ipa ipaVar, hq3 hq3Var, IOException iOException, boolean z) {
        this.D = t7aVar;
        this.A = pair;
        this.B = ipaVar;
        this.E = hq3Var;
        this.F = iOException;
        this.C = z;
    }

    public u09(c8a c8aVar, String str, String str2, sja sjaVar, boolean z, vw7 vw7Var) {
        this.A = str;
        this.B = str2;
        this.D = sjaVar;
        this.C = z;
        this.E = vw7Var;
        this.F = c8aVar;
    }

    public u09(c8a c8aVar, AtomicReference atomicReference, String str, String str2, sja sjaVar, boolean z) {
        this.D = atomicReference;
        this.A = str;
        this.B = str2;
        this.E = sjaVar;
        this.C = z;
        this.F = c8aVar;
    }
}
