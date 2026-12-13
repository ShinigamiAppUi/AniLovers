package defpackage;

/* loaded from: classes.dex */
public final class fd5 implements ir4 {
    public final l32 z;

    public fd5(l32 l32Var) {
        l32Var.getClass();
        this.z = l32Var;
    }

    @Override // defpackage.ir4
    public final boolean C() {
        return this.z.C();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x00be, code lost:
    
        if (r2.equals("END") == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x00ca, code lost:
    
        r4 = defpackage.kd5.z;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x00c7, code lost:
    
        if (r2.equals("COM") == false) goto L51;
     */
    @Override // defpackage.ir4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.pr4 J(java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fd5.J(java.lang.String):pr4");
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.z.close();
    }
}
