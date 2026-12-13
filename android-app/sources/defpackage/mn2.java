package defpackage;

import java.util.TimeZone;

/* loaded from: classes.dex */
public final class mn2 implements g35 {
    public boolean A;
    public final hw B = new Object();
    public final hw C = new Object();
    public boolean D;
    public final /* synthetic */ on2 E;
    public final long z;

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, hw] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, hw] */
    public mn2(on2 on2Var, long j, boolean z) {
        this.E = on2Var;
        this.z = j;
        this.A = z;
    }

    @Override // defpackage.g35
    public final kj5 b() {
        return this.E.I;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        long j;
        on2 on2Var = this.E;
        synchronized (on2Var) {
            this.D = true;
            hw hwVar = this.C;
            j = hwVar.A;
            hwVar.a();
            on2Var.notifyAll();
        }
        if (j > 0) {
            on2 on2Var2 = this.E;
            TimeZone timeZone = m96.a;
            on2Var2.A.p(j);
        }
        this.E.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001f A[Catch: all -> 0x0025, TRY_LEAVE, TryCatch #1 {, blocks: (B:5:0x0008, B:7:0x0015, B:12:0x001f, B:32:0x00bc, B:63:0x00e2, B:64:0x00e7, B:14:0x0028, B:16:0x002e, B:18:0x0032, B:20:0x0036, B:21:0x0047, B:23:0x004b, B:25:0x0055, B:27:0x0072, B:29:0x0083, B:46:0x009a, B:50:0x00a4, B:53:0x00aa, B:54:0x00b6, B:57:0x00d8, B:58:0x00df), top: B:4:0x0008, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004b A[Catch: all -> 0x0043, TryCatch #0 {all -> 0x0043, blocks: (B:14:0x0028, B:16:0x002e, B:18:0x0032, B:20:0x0036, B:21:0x0047, B:23:0x004b, B:25:0x0055, B:27:0x0072, B:29:0x0083, B:46:0x009a, B:50:0x00a4, B:53:0x00aa, B:54:0x00b6, B:57:0x00d8, B:58:0x00df), top: B:13:0x0028, outer: #1, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00bc A[Catch: all -> 0x0025, DONT_GENERATE, TRY_ENTER, TRY_LEAVE, TryCatch #1 {, blocks: (B:5:0x0008, B:7:0x0015, B:12:0x001f, B:32:0x00bc, B:63:0x00e2, B:64:0x00e7, B:14:0x0028, B:16:0x002e, B:18:0x0032, B:20:0x0036, B:21:0x0047, B:23:0x004b, B:25:0x0055, B:27:0x0072, B:29:0x0083, B:46:0x009a, B:50:0x00a4, B:53:0x00aa, B:54:0x00b6, B:57:0x00d8, B:58:0x00df), top: B:4:0x0008, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d8 A[SYNTHETIC] */
    @Override // defpackage.g35
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long r(defpackage.hw r22, long r23) {
        /*
            Method dump skipped, instructions count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mn2.r(hw, long):long");
    }
}
