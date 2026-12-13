package defpackage;

/* loaded from: classes.dex */
public final class ll4 implements hy4 {
    public static final int g;
    public static final kj4 h;
    public final hi5 a;
    public final st1 b;
    public final zd c;
    public final ml4 d;
    public final fy4 e;
    public final pq3 f;

    static {
        i9a i9aVar = sh1.A;
        g = (int) sh1.g(p11.D(24, vh1.HOURS), vh1.SECONDS);
        h = new kj4("com/google/firebase/sessions//");
    }

    public ll4(hi5 hi5Var, st1 st1Var, zd zdVar, ml4 ml4Var, fy4 fy4Var) {
        hi5Var.getClass();
        st1Var.getClass();
        zdVar.getClass();
        ml4Var.getClass();
        fy4Var.getClass();
        this.a = hi5Var;
        this.b = st1Var;
        this.c = zdVar;
        this.d = ml4Var;
        this.e = fy4Var;
        this.f = new pq3();
    }

    @Override // defpackage.hy4
    public final Boolean a() {
        return this.e.a().a;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:1|(2:3|(6:5|6|(1:(3:(1:(5:11|12|13|14|15)(2:21|22))(5:23|24|25|26|(3:28|29|30)(4:31|(1:33)|(3:36|14|15)|35))|19|20)(1:39))(2:51|(1:56)(1:55))|40|41|(3:43|44|45)(3:46|(3:48|26|(0)(0))|35)))|58|6|(0)(0)|40|41|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0086, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0087, code lost:
    
        r2 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0073, code lost:
    
        if (r1.a(r3) == r12) goto L55;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a9 A[Catch: all -> 0x004e, TRY_LEAVE, TryCatch #1 {all -> 0x004e, blocks: (B:25:0x004a, B:26:0x009f, B:28:0x00a9, B:31:0x00b2), top: B:24:0x004a }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b2 A[Catch: all -> 0x004e, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x004e, blocks: (B:25:0x004a, B:26:0x009f, B:28:0x00a9, B:31:0x00b2), top: B:24:0x004a }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x007d A[Catch: all -> 0x0086, TRY_LEAVE, TryCatch #0 {all -> 0x0086, blocks: (B:41:0x0077, B:43:0x007d, B:46:0x008a), top: B:40:0x0077 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x008a A[Catch: all -> 0x0086, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0086, blocks: (B:41:0x0077, B:43:0x007d, B:46:0x008a), top: B:40:0x0077 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0032  */
    /* JADX WARN: Type inference failed for: r4v9, types: [kotlinx.coroutines.sync.Mutex] */
    @Override // defpackage.hy4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.wu0 r22) {
        /*
            Method dump skipped, instructions count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ll4.b(wu0):java.lang.Object");
    }

    @Override // defpackage.hy4
    public final sh1 c() {
        Integer num = this.e.a().c;
        if (num != null) {
            i9a i9aVar = sh1.A;
            return new sh1(p11.D(num.intValue(), vh1.SECONDS));
        }
        return null;
    }

    @Override // defpackage.hy4
    public final Double d() {
        return this.e.a().b;
    }
}
