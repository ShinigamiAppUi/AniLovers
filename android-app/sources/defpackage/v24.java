package defpackage;

/* loaded from: classes.dex */
public final class v24 extends db2 implements w24 {
    public static final int APPLICATION_INFO_FIELD_NUMBER = 1;
    private static final v24 DEFAULT_INSTANCE;
    public static final int GAUGE_METRIC_FIELD_NUMBER = 4;
    public static final int NETWORK_REQUEST_METRIC_FIELD_NUMBER = 3;
    private static volatile q14 PARSER = null;
    public static final int TRACE_METRIC_FIELD_NUMBER = 2;
    public static final int TRANSPORT_INFO_FIELD_NUMBER = 5;
    private ae applicationInfo_;
    private int bitField0_;
    private wa2 gaugeMetric_;
    private ku3 networkRequestMetric_;
    private no5 traceMetric_;
    private oq5 transportInfo_;

    /* JADX WARN: Type inference failed for: r0v0, types: [db2, v24] */
    static {
        ?? db2Var = new db2();
        DEFAULT_INSTANCE = db2Var;
        db2.p(v24.class, db2Var);
    }

    public static u24 t() {
        return (u24) DEFAULT_INSTANCE.i();
    }

    @Override // defpackage.w24
    public final boolean a() {
        if ((this.bitField0_ & 8) != 0) {
            return true;
        }
        return false;
    }

    @Override // defpackage.w24
    public final boolean b() {
        if ((this.bitField0_ & 2) != 0) {
            return true;
        }
        return false;
    }

    @Override // defpackage.w24
    public final no5 c() {
        no5 no5Var = this.traceMetric_;
        if (no5Var == null) {
            return no5.z();
        }
        return no5Var;
    }

    @Override // defpackage.w24
    public final boolean d() {
        if ((this.bitField0_ & 4) != 0) {
            return true;
        }
        return false;
    }

    @Override // defpackage.w24
    public final ku3 e() {
        ku3 ku3Var = this.networkRequestMetric_;
        if (ku3Var == null) {
            return ku3.u();
        }
        return ku3Var;
    }

    @Override // defpackage.w24
    public final wa2 g() {
        wa2 wa2Var = this.gaugeMetric_;
        if (wa2Var == null) {
            return wa2.v();
        }
        return wa2Var;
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
                                    synchronized (v24.class) {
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
            return new ng4(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဉ\u0003\u0005ဉ\u0004", new Object[]{"bitField0_", "applicationInfo_", "traceMetric_", "networkRequestMetric_", "gaugeMetric_", "transportInfo_"});
        }
        return (byte) 1;
    }

    public final ae r() {
        ae aeVar = this.applicationInfo_;
        if (aeVar == null) {
            return ae.s();
        }
        return aeVar;
    }

    public final boolean s() {
        if ((this.bitField0_ & 1) != 0) {
            return true;
        }
        return false;
    }

    public final void u(ae aeVar) {
        this.applicationInfo_ = aeVar;
        this.bitField0_ |= 1;
    }

    public final void v(wa2 wa2Var) {
        this.gaugeMetric_ = wa2Var;
        this.bitField0_ |= 8;
    }

    public final void w(ku3 ku3Var) {
        this.networkRequestMetric_ = ku3Var;
        this.bitField0_ |= 4;
    }

    public final void x(no5 no5Var) {
        this.traceMetric_ = no5Var;
        this.bitField0_ |= 2;
    }
}
