package defpackage;

/* loaded from: classes.dex */
public final class nw0 extends db2 {
    public static final int CLIENT_TIME_US_FIELD_NUMBER = 1;
    private static final nw0 DEFAULT_INSTANCE;
    private static volatile q14 PARSER = null;
    public static final int SYSTEM_TIME_US_FIELD_NUMBER = 3;
    public static final int USER_TIME_US_FIELD_NUMBER = 2;
    private int bitField0_;
    private long clientTimeUs_;
    private long systemTimeUs_;
    private long userTimeUs_;

    /* JADX WARN: Type inference failed for: r0v0, types: [db2, nw0] */
    static {
        ?? db2Var = new db2();
        DEFAULT_INSTANCE = db2Var;
        db2.p(nw0.class, db2Var);
    }

    public static mw0 r() {
        return (mw0) DEFAULT_INSTANCE.i();
    }

    @Override // defpackage.db2
    public final Object j(int i) {
        q14 q14Var;
        int A = lv0.A(i);
        if (A != 0) {
            if (A != 2) {
                if (A != 3) {
                    if (A != 4) {
                        if (A != 5) {
                            if (A == 6) {
                                q14 q14Var2 = PARSER;
                                if (q14Var2 == null) {
                                    synchronized (nw0.class) {
                                        try {
                                            q14Var = PARSER;
                                            if (q14Var == null) {
                                                q14Var = new bb2(DEFAULT_INSTANCE);
                                                PARSER = q14Var;
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                    return q14Var;
                                }
                                return q14Var2;
                            }
                            throw null;
                        }
                        return DEFAULT_INSTANCE;
                    }
                    return new za2(DEFAULT_INSTANCE);
                }
                return new db2();
            }
            return new ng4(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဂ\u0002", new Object[]{"bitField0_", "clientTimeUs_", "userTimeUs_", "systemTimeUs_"});
        }
        return (byte) 1;
    }

    public final void s(long j) {
        this.bitField0_ |= 1;
        this.clientTimeUs_ = j;
    }

    public final void t(long j) {
        this.bitField0_ |= 4;
        this.systemTimeUs_ = j;
    }

    public final void u(long j) {
        this.bitField0_ |= 2;
        this.userTimeUs_ = j;
    }
}
