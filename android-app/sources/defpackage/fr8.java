package defpackage;

import android.content.Context;
import java.util.HashSet;

/* loaded from: classes.dex */
public final class fr8 implements a38 {
    public final Context A;
    public final zq7 B;
    public final HashSet z = new HashSet();

    public fr8(Context context, zq7 zq7Var) {
        this.A = context;
        this.B = zq7Var;
    }

    public final synchronized void a(HashSet hashSet) {
        HashSet hashSet2 = this.z;
        hashSet2.clear();
        hashSet2.addAll(hashSet);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00d4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.os.Bundle b() {
        /*
            Method dump skipped, instructions count: 426
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fr8.b():android.os.Bundle");
    }

    @Override // defpackage.a38
    public final synchronized void f1(wb8 wb8Var) {
        if (wb8Var.z != 3) {
            zq7 zq7Var = this.B;
            HashSet hashSet = this.z;
            synchronized (zq7Var.z) {
                zq7Var.D.addAll(hashSet);
            }
        }
    }
}
