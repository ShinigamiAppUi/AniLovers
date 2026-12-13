package defpackage;

import sun.misc.Unsafe;

/* loaded from: classes.dex */
public abstract class i63 {
    public static final /* synthetic */ long A;
    public static final /* synthetic */ long B;
    public static final /* synthetic */ long z;
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    static {
        Unsafe unsafe = ze.a;
        z = unsafe.objectFieldOffset(i63.class.getDeclaredField("_next$volatile"));
        A = unsafe.objectFieldOffset(i63.class.getDeclaredField("_prev$volatile"));
        B = unsafe.objectFieldOffset(i63.class.getDeclaredField("_removedRef$volatile"));
    }

    public final boolean e(i63 i63Var, int i) {
        i63 i63Var2;
        i63 i63Var3;
        while (true) {
            i63 j = this.j();
            if (j instanceof i43) {
                if ((((i43) j).C & i) == 0 && j.e(i63Var, i)) {
                    return true;
                }
                return false;
            }
            Unsafe unsafe = ze.a;
            unsafe.putObjectVolatile(i63Var, A, j);
            long j2 = z;
            unsafe.putObjectVolatile(i63Var, j2, this);
            while (true) {
                Unsafe unsafe2 = ze.a;
                i63Var2 = this;
                i63Var3 = i63Var;
                if (unsafe2.compareAndSwapObject(j, z, i63Var2, i63Var3)) {
                    i63Var3.g(i63Var2);
                    return true;
                }
                if (unsafe2.getObjectVolatile(j, j2) != i63Var2) {
                    break;
                }
                this = i63Var2;
                i63Var = i63Var3;
            }
            this = i63Var2;
            i63Var = i63Var3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x002a, code lost:
    
        return r8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.i63 f() {
        /*
            r15 = this;
        L0:
            sun.misc.Unsafe r0 = defpackage.ze.a
            long r1 = defpackage.i63.A
            java.lang.Object r0 = r0.getObjectVolatile(r15, r1)
            r7 = r0
            i63 r7 = (defpackage.i63) r7
            r0 = 0
            r9 = r0
            r8 = r7
        Le:
            if (r8 == 0) goto L7b
            sun.misc.Unsafe r3 = defpackage.ze.a
            long r4 = defpackage.i63.z
            java.lang.Object r6 = r3.getObjectVolatile(r8, r4)
            if (r6 != r15) goto L36
            if (r7 != r8) goto L1d
            goto L2a
        L1d:
            sun.misc.Unsafe r3 = defpackage.ze.a
            long r5 = defpackage.i63.A
            r4 = r15
            boolean r15 = r3.compareAndSwapObject(r4, r5, r7, r8)
            r14 = r7
            r7 = r4
            if (r15 == 0) goto L2b
        L2a:
            return r8
        L2b:
            java.lang.Object r15 = r3.getObjectVolatile(r7, r1)
            if (r15 == r14) goto L33
        L31:
            r15 = r7
            goto L0
        L33:
            r15 = r7
            r7 = r14
            goto L1d
        L36:
            r14 = r7
            r7 = r15
            boolean r15 = r7.k()
            if (r15 == 0) goto L3f
            return r0
        L3f:
            boolean r15 = r6 instanceof defpackage.nl4
            if (r15 == 0) goto L72
            if (r9 == 0) goto L62
            nl4 r6 = (defpackage.nl4) r6
            i63 r13 = r6.a
        L49:
            r12 = r8
            sun.misc.Unsafe r8 = defpackage.ze.a
            long r10 = defpackage.i63.z
            boolean r15 = r8.compareAndSwapObject(r9, r10, r12, r13)
            r3 = r8
            r8 = r12
            if (r15 == 0) goto L5b
            r15 = r7
            r8 = r9
            r7 = r14
            r9 = r0
            goto Le
        L5b:
            java.lang.Object r15 = r3.getObjectVolatile(r9, r4)
            if (r15 == r8) goto L49
            goto L31
        L62:
            if (r8 == 0) goto L6e
            java.lang.Object r15 = r3.getObjectVolatile(r8, r1)
            r8 = r15
            i63 r8 = (defpackage.i63) r8
        L6b:
            r15 = r7
            r7 = r14
            goto Le
        L6e:
            defpackage.uq1.f()
            return r0
        L72:
            r6.getClass()
            r15 = r6
            i63 r15 = (defpackage.i63) r15
            r9 = r8
            r8 = r15
            goto L6b
        L7b:
            defpackage.uq1.f()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i63.f():i63");
    }

    public final void g(i63 i63Var) {
        i63 i63Var2;
        while (true) {
            Unsafe unsafe = ze.a;
            long j = A;
            i63 i63Var3 = (i63) unsafe.getObjectVolatile(i63Var, j);
            if (this.h() != i63Var) {
                return;
            }
            while (true) {
                Unsafe unsafe2 = ze.a;
                i63Var2 = this;
                i63 i63Var4 = i63Var;
                if (unsafe2.compareAndSwapObject(i63Var4, A, i63Var3, i63Var2)) {
                    if (i63Var2.k()) {
                        i63Var4.f();
                        return;
                    }
                    return;
                } else {
                    i63Var = i63Var4;
                    if (unsafe2.getObjectVolatile(i63Var4, j) != i63Var3) {
                        break;
                    } else {
                        this = i63Var2;
                    }
                }
            }
            this = i63Var2;
        }
    }

    public final Object h() {
        return ze.a.getObjectVolatile(this, z);
    }

    public final i63 i() {
        nl4 nl4Var;
        Object h = h();
        if (h instanceof nl4) {
            nl4Var = (nl4) h;
        } else {
            nl4Var = null;
        }
        if (nl4Var != null) {
            return nl4Var.a;
        }
        h.getClass();
        return (i63) h;
    }

    public final i63 j() {
        i63 f = f();
        if (f == null) {
            Unsafe unsafe = ze.a;
            long j = A;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            while (true) {
                i63 i63Var = (i63) objectVolatile;
                if (!i63Var.k()) {
                    return i63Var;
                }
                objectVolatile = ze.a.getObjectVolatile(i63Var, j);
            }
        } else {
            return f;
        }
    }

    public boolean k() {
        return h() instanceof nl4;
    }

    public String toString() {
        return new ed4(this, b41.class, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;", 1) + '@' + b41.d(this);
    }
}
