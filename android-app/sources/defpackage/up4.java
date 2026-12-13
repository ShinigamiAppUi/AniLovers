package defpackage;

import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class up4 extends o53 {
    public final rp4 l;
    public final nn7 m;
    public final yp4 n;
    public final AtomicBoolean o;
    public final AtomicBoolean p;
    public final AtomicBoolean q;
    public final pv0 r;
    public final a82 s;

    public up4(rp4 rp4Var, nn7 nn7Var, String[] strArr, a82 a82Var) {
        pv0 pv0Var;
        nn7Var.getClass();
        this.l = rp4Var;
        this.m = nn7Var;
        this.n = new yp4(strArr, this);
        this.o = new AtomicBoolean(true);
        this.p = new AtomicBoolean(false);
        this.q = new AtomicBoolean(false);
        if (rp4Var.m()) {
            pv0Var = rp4Var.j();
        } else {
            pv0Var = lk1.z;
        }
        this.r = pv0Var;
        this.s = a82Var;
    }

    @Override // defpackage.o53
    public final void g() {
        nn7 nn7Var = this.m;
        nn7Var.getClass();
        ((Set) nn7Var.B).add(this);
        uu0 uu0Var = this.l.a;
        wu0 wu0Var = null;
        if (uu0Var != null) {
            e37.r(uu0Var, this.r, null, new xp4(this, wu0Var, (byte) 1), 2);
        } else {
            lu2.L("coroutineScope");
            throw null;
        }
    }

    @Override // defpackage.o53
    public final void h() {
        nn7 nn7Var = this.m;
        nn7Var.getClass();
        ((Set) nn7Var.B).remove(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0102 A[Catch: all -> 0x003b, Exception -> 0x003e, TRY_ENTER, TRY_LEAVE, TryCatch #1 {Exception -> 0x003e, blocks: (B:11:0x0031, B:16:0x0102), top: B:10:0x0031, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x011c A[Catch: all -> 0x003b, TRY_LEAVE, TryCatch #3 {all -> 0x003b, blocks: (B:11:0x0031, B:14:0x00fc, B:16:0x0102, B:25:0x011c, B:37:0x0112, B:38:0x0119), top: B:10:0x0031, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x00fa -> B:13:0x00fc). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0127 -> B:24:0x0128). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object l(defpackage.yu0 r23) {
        /*
            Method dump skipped, instructions count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.up4.l(yu0):java.lang.Object");
    }
}
