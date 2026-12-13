package defpackage;

/* loaded from: classes.dex */
public final class is0 implements es0 {
    public final a64 A;
    public final h9a B;
    public final ThreadLocal C;
    public volatile boolean D;
    public final long E;
    public final a64 z;

    public is0(final nb3 nb3Var, final String str, int i) {
        str.getClass();
        this.B = new h9a((byte) 22);
        this.C = new ThreadLocal();
        i9a i9aVar = sh1.A;
        this.E = p11.D(30, vh1.SECONDS);
        if (i > 0) {
            final byte b = 0;
            this.z = new a64(i, new y72() { // from class: fs0
                @Override // defpackage.y72
                public final Object a() {
                    byte b2 = b;
                    String str2 = str;
                    nb3 nb3Var2 = nb3Var;
                    switch (b2) {
                        case 0:
                            ir4 a = nb3Var2.a(str2);
                            ed2.e(a, "PRAGMA query_only = 1");
                            return a;
                        default:
                            return nb3Var2.a(str2);
                    }
                }
            });
            final byte b2 = 1;
            this.A = new a64(1, new y72() { // from class: fs0
                @Override // defpackage.y72
                public final Object a() {
                    byte b22 = b2;
                    String str2 = str;
                    nb3 nb3Var2 = nb3Var;
                    switch (b22) {
                        case 0:
                            ir4 a = nb3Var2.a(str2);
                            ed2.e(a, "PRAGMA query_only = 1");
                            return a;
                        default:
                            return nb3Var2.a(str2);
                    }
                }
            });
            return;
        }
        yh.l("Maximum number of readers must be greater than 0");
        throw null;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (!this.D) {
            this.D = true;
            this.z.c();
            this.A.c();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0144 A[Catch: all -> 0x019e, TRY_LEAVE, TryCatch #3 {all -> 0x019e, blocks: (B:55:0x011f, B:59:0x0139, B:61:0x0144, B:65:0x01a2, B:66:0x01a9), top: B:54:0x011f }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01a2 A[Catch: all -> 0x019e, TRY_ENTER, TryCatch #3 {all -> 0x019e, blocks: (B:55:0x011f, B:59:0x0139, B:61:0x0144, B:65:0x01a2, B:66:0x01a9), top: B:54:0x011f }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0030  */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, ti4] */
    @Override // defpackage.es0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object k(boolean r18, defpackage.o82 r19, defpackage.yu0 r20) {
        /*
            Method dump skipped, instructions count: 485
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.is0.k(boolean, o82, yu0):java.lang.Object");
    }

    public is0(nb3 nb3Var) {
        this.B = new h9a((byte) 22);
        this.C = new ThreadLocal();
        i9a i9aVar = sh1.A;
        this.E = p11.D(30, vh1.SECONDS);
        a64 a64Var = new a64(1, new ye(nb3Var, (byte) 6));
        this.z = a64Var;
        this.A = a64Var;
    }
}
