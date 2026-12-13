package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class s91 implements Iterator, ez2 {
    public int A;
    public int B;
    public it2 C;
    public int D;
    public final /* synthetic */ t91 E;
    public int z = -1;

    public s91(t91 t91Var) {
        this.E = t91Var;
        int e = jx0.e(0, 0, t91Var.a.length());
        this.A = e;
        this.B = e;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001a, code lost:
    
        if (r7 < r4) goto L10;
     */
    /* JADX WARN: Type inference failed for: r0v7, types: [gt2, it2] */
    /* JADX WARN: Type inference failed for: r0v8, types: [gt2, it2] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() {
        /*
            r8 = this;
            t91 r0 = r8.E
            java.lang.CharSequence r1 = r0.a
            int r2 = r8.B
            r3 = 0
            if (r2 >= 0) goto Lf
            r8.z = r3
            r0 = 0
            r8.C = r0
            return
        Lf:
            int r4 = r0.b
            r5 = -1
            r6 = 1
            if (r4 <= 0) goto L1c
            int r7 = r8.D
            int r7 = r7 + r6
            r8.D = r7
            if (r7 >= r4) goto L22
        L1c:
            int r4 = r1.length()
            if (r2 <= r4) goto L36
        L22:
            it2 r0 = new it2
            int r2 = r8.A
            r1.getClass()
            int r1 = r1.length()
            int r1 = r1 - r6
            r0.<init>(r2, r1, r6)
            r8.C = r0
            r8.B = r5
            goto L7b
        L36:
            o82 r0 = r0.c
            int r2 = r8.B
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            java.lang.Object r0 = r0.invoke(r1, r2)
            q04 r0 = (defpackage.q04) r0
            if (r0 != 0) goto L5a
            it2 r0 = new it2
            int r2 = r8.A
            r1.getClass()
            int r1 = r1.length()
            int r1 = r1 - r6
            r0.<init>(r2, r1, r6)
            r8.C = r0
            r8.B = r5
            goto L7b
        L5a:
            java.lang.Object r1 = r0.z
            java.lang.Number r1 = (java.lang.Number) r1
            int r1 = r1.intValue()
            java.lang.Object r0 = r0.A
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            int r2 = r8.A
            it2 r2 = defpackage.jx0.D(r2, r1)
            r8.C = r2
            int r1 = r1 + r0
            r8.A = r1
            if (r0 != 0) goto L78
            r3 = r6
        L78:
            int r1 = r1 + r3
            r8.B = r1
        L7b:
            r8.z = r6
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s91.a():void");
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.z == -1) {
            a();
        }
        if (this.z == 1) {
            return true;
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.z == -1) {
            a();
        }
        if (this.z != 0) {
            it2 it2Var = this.C;
            it2Var.getClass();
            this.C = null;
            this.z = -1;
            return it2Var;
        }
        av4.s();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
