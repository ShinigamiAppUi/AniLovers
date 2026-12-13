package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class c65 extends x1 implements nw1, y82, qz4, pw1 {
    public static final /* synthetic */ long D = ze.a.objectFieldOffset(c65.class.getDeclaredField("_state$volatile"));
    public int C;
    private volatile /* synthetic */ Object _state$volatile;

    public c65(Object obj) {
        this._state$volatile = obj;
    }

    public final Object B0() {
        wf9 wf9Var = h48.b;
        Object objectVolatile = ze.a.getObjectVolatile(this, D);
        if (objectVolatile == wf9Var) {
            return null;
        }
        return objectVolatile;
    }

    public final void C0(Object obj) {
        if (obj == null) {
            obj = h48.b;
        }
        D0(null, obj);
    }

    public final boolean D0(Object obj, Object obj2) {
        int i;
        y1[] y1VarArr;
        wf9 wf9Var;
        synchronized (this) {
            Unsafe unsafe = ze.a;
            long j = D;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (obj != null && !lu2.b(objectVolatile, obj)) {
                return false;
            }
            if (lu2.b(objectVolatile, obj2)) {
                return true;
            }
            unsafe.putObjectVolatile(this, j, obj2);
            int i2 = this.C;
            if ((i2 & 1) == 0) {
                int i3 = i2 + 1;
                this.C = i3;
                y1[] y1VarArr2 = (y1[]) this.B;
                while (true) {
                    d65[] d65VarArr = (d65[]) y1VarArr2;
                    if (d65VarArr != null) {
                        for (d65 d65Var : d65VarArr) {
                            if (d65Var != null) {
                                AtomicReference atomicReference = d65Var.a;
                                while (true) {
                                    Object obj3 = atomicReference.get();
                                    if (obj3 != null && obj3 != (wf9Var = tu.c)) {
                                        wf9 wf9Var2 = tu.b;
                                        if (obj3 == wf9Var2) {
                                            while (!atomicReference.compareAndSet(obj3, wf9Var)) {
                                                if (atomicReference.get() != obj3) {
                                                    break;
                                                }
                                            }
                                        } else {
                                            while (!atomicReference.compareAndSet(obj3, wf9Var2)) {
                                                if (atomicReference.get() != obj3) {
                                                    break;
                                                }
                                            }
                                            ((qz) obj3).resumeWith(qu5.a);
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    synchronized (this) {
                        i = this.C;
                        if (i == i3) {
                            this.C = i3 + 1;
                            return true;
                        }
                        y1VarArr = (y1[]) this.B;
                    }
                    y1VarArr2 = y1VarArr;
                    i3 = i;
                }
            } else {
                this.C = i2 + 2;
                return true;
            }
        }
    }

    @Override // defpackage.x1
    public final y1 c() {
        return new d65();
    }

    @Override // defpackage.x1
    public final y1[] d() {
        return new d65[2];
    }

    @Override // defpackage.pw1
    public final Object e(Object obj, wu0 wu0Var) {
        C0(obj);
        return qu5.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0093, code lost:
    
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0097, code lost:
    
        if (r13.equals(r15) != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00f7, code lost:
    
        if (r9 == r2) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0079, code lost:
    
        if (r15 != r2) goto L31;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x007b A[Catch: all -> 0x0038, TRY_ENTER, TryCatch #0 {all -> 0x0038, blocks: (B:13:0x0034, B:15:0x007b, B:17:0x0085, B:20:0x008c, B:21:0x0090, B:24:0x0093, B:26:0x00b4, B:29:0x00c4, B:30:0x00e0, B:36:0x00f0, B:32:0x00e7, B:35:0x00ed, B:45:0x0099, B:48:0x00a0, B:53:0x00fa, B:54:0x00ff, B:58:0x004b), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c4 A[Catch: all -> 0x0038, TryCatch #0 {all -> 0x0038, blocks: (B:13:0x0034, B:15:0x007b, B:17:0x0085, B:20:0x008c, B:21:0x0090, B:24:0x0093, B:26:0x00b4, B:29:0x00c4, B:30:0x00e0, B:36:0x00f0, B:32:0x00e7, B:35:0x00ed, B:45:0x0099, B:48:0x00a0, B:53:0x00fa, B:54:0x00ff, B:58:0x004b), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00fa A[Catch: all -> 0x0038, TryCatch #0 {all -> 0x0038, blocks: (B:13:0x0034, B:15:0x007b, B:17:0x0085, B:20:0x008c, B:21:0x0090, B:24:0x0093, B:26:0x00b4, B:29:0x00c4, B:30:0x00e0, B:36:0x00f0, B:32:0x00e7, B:35:0x00ed, B:45:0x0099, B:48:0x00a0, B:53:0x00fa, B:54:0x00ff, B:58:0x004b), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [y1] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [d65] */
    /* JADX WARN: Type inference failed for: r1v6, types: [d65] */
    /* JADX WARN: Type inference failed for: r1v7, types: [d65] */
    /* JADX WARN: Type inference failed for: r1v9, types: [d65] */
    /* JADX WARN: Type inference failed for: r8v1, types: [x1] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x00c3 -> B:14:0x0079). Please report as a decompilation issue!!! */
    @Override // defpackage.nw1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(defpackage.pw1 r14, defpackage.wu0 r15) {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c65.j(pw1, wu0):java.lang.Object");
    }

    @Override // defpackage.y82
    public final nw1 q(pv0 pv0Var, int i, iw iwVar) {
        if (((i < 0 || i >= 2) && i != -2) || iwVar != iw.A) {
            return qe4.o(this, pv0Var, i, iwVar);
        }
        return this;
    }
}
