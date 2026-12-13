package defpackage;

/* loaded from: classes.dex */
public final class jn8 implements rn8 {
    public final o60 a;
    public final o60 b;
    public final boolean c;
    public final boolean d;
    public final boolean e = false;
    public final boolean f;

    public jn8(o60 o60Var, o60 o60Var2, boolean z, boolean z2, boolean z3) {
        this.a = o60Var;
        this.b = o60Var2;
        this.c = z;
        this.d = z2;
        this.f = z3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0046, code lost:
    
        if (r7 <= 0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0048, code lost:
    
        r1.putString("paidv1_id_android", r6);
        r1.putLong("paidv1_creation_time_android", r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0064, code lost:
    
        if (((java.lang.Boolean) defpackage.b47.e.c.a(defpackage.xb7.a4)).booleanValue() == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x007a, code lost:
    
        r4 = r9.b;
        r5 = (java.lang.String) r4.B;
        r6 = r4.A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0082, code lost:
    
        if (r5 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0086, code lost:
    
        if (r6 <= 0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0088, code lost:
    
        r1.putString("paidv2_id_android", r5);
        r1.putLong("paidv2_creation_time_android", r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0092, code lost:
    
        r1.putBoolean("paidv2_pub_option_android", r9.c);
        r1.putBoolean("paidv2_user_option_android", r9.d);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0078, code lost:
    
        if (((java.lang.Boolean) defpackage.b47.e.c.a(defpackage.xb7.c4)).booleanValue() != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0038, code lost:
    
        if (((java.lang.Boolean) defpackage.b47.e.c.a(defpackage.xb7.b4)).booleanValue() != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0024, code lost:
    
        if (((java.lang.Boolean) defpackage.b47.e.c.a(defpackage.xb7.Z3)).booleanValue() == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x003a, code lost:
    
        r5 = r9.a;
        r6 = (java.lang.String) r5.B;
        r7 = r5.A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0042, code lost:
    
        if (r6 == null) goto L17;
     */
    @Override // defpackage.rn8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k(java.lang.Object r10) {
        /*
            r9 = this;
            android.os.Bundle r10 = (android.os.Bundle) r10
            boolean r0 = r9.e
            if (r0 == 0) goto L8
            goto La9
        L8:
            java.lang.String r0 = "pii"
            android.os.Bundle r1 = defpackage.zw7.x(r0, r10)
            r2 = 0
            boolean r4 = r9.f
            if (r4 != 0) goto L26
            ub7 r5 = defpackage.xb7.Z3
            b47 r6 = defpackage.b47.e
            wb7 r6 = r6.c
            java.lang.Object r5 = r6.a(r5)
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r5 = r5.booleanValue()
            if (r5 != 0) goto L3a
        L26:
            if (r4 == 0) goto L52
            ub7 r5 = defpackage.xb7.b4
            b47 r6 = defpackage.b47.e
            wb7 r6 = r6.c
            java.lang.Object r5 = r6.a(r5)
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r5 = r5.booleanValue()
            if (r5 == 0) goto L52
        L3a:
            o60 r5 = r9.a
            java.lang.Object r6 = r5.B
            java.lang.String r6 = (java.lang.String) r6
            long r7 = r5.A
            if (r6 == 0) goto L52
            int r5 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r5 <= 0) goto L52
            java.lang.String r5 = "paidv1_id_android"
            r1.putString(r5, r6)
            java.lang.String r5 = "paidv1_creation_time_android"
            r1.putLong(r5, r7)
        L52:
            if (r4 != 0) goto L66
            ub7 r5 = defpackage.xb7.a4
            b47 r6 = defpackage.b47.e
            wb7 r6 = r6.c
            java.lang.Object r5 = r6.a(r5)
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r5 = r5.booleanValue()
            if (r5 != 0) goto L7a
        L66:
            if (r4 == 0) goto La0
            ub7 r4 = defpackage.xb7.c4
            b47 r5 = defpackage.b47.e
            wb7 r5 = r5.c
            java.lang.Object r4 = r5.a(r4)
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            boolean r4 = r4.booleanValue()
            if (r4 == 0) goto La0
        L7a:
            o60 r4 = r9.b
            java.lang.Object r5 = r4.B
            java.lang.String r5 = (java.lang.String) r5
            long r6 = r4.A
            if (r5 == 0) goto L92
            int r2 = (r6 > r2 ? 1 : (r6 == r2 ? 0 : -1))
            if (r2 <= 0) goto L92
            java.lang.String r2 = "paidv2_id_android"
            r1.putString(r2, r5)
            java.lang.String r2 = "paidv2_creation_time_android"
            r1.putLong(r2, r6)
        L92:
            boolean r2 = r9.c
            java.lang.String r3 = "paidv2_pub_option_android"
            r1.putBoolean(r3, r2)
            boolean r9 = r9.d
            java.lang.String r2 = "paidv2_user_option_android"
            r1.putBoolean(r2, r9)
        La0:
            boolean r9 = r1.isEmpty()
            if (r9 != 0) goto La9
            r10.putBundle(r0, r1)
        La9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jn8.k(java.lang.Object):void");
    }

    public jn8(boolean z) {
        this.f = z;
    }
}
