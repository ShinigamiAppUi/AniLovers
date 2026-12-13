package defpackage;

import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class wa2 extends db2 {
    public static final int ANDROID_MEMORY_READINGS_FIELD_NUMBER = 4;
    public static final int CPU_METRIC_READINGS_FIELD_NUMBER = 2;
    private static final wa2 DEFAULT_INSTANCE;
    public static final int GAUGE_METADATA_FIELD_NUMBER = 3;
    private static volatile q14 PARSER = null;
    public static final int SESSION_ID_FIELD_NUMBER = 1;
    private st2 androidMemoryReadings_;
    private int bitField0_;
    private st2 cpuMetricReadings_;
    private ta2 gaugeMetadata_;
    private String sessionId_ = ClanMemberFilter.NONE;

    static {
        wa2 wa2Var = new wa2();
        DEFAULT_INSTANCE = wa2Var;
        db2.p(wa2.class, wa2Var);
    }

    public wa2() {
        od4 od4Var = od4.D;
        this.cpuMetricReadings_ = od4Var;
        this.androidMemoryReadings_ = od4Var;
    }

    public static wa2 v() {
        return DEFAULT_INSTANCE;
    }

    public static va2 z() {
        return (va2) DEFAULT_INSTANCE.i();
    }

    public final void A(ta2 ta2Var) {
        Objects.requireNonNull(ta2Var);
        this.gaugeMetadata_ = ta2Var;
        this.bitField0_ |= 2;
    }

    public final void B(String str) {
        Objects.requireNonNull(str);
        this.bitField0_ |= 1;
        this.sessionId_ = str;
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
                                    synchronized (wa2.class) {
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
                return new wa2();
            }
            return new ng4(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဈ\u0000\u0002\u001b\u0003ဉ\u0001\u0004\u001b", new Object[]{"bitField0_", "sessionId_", "cpuMetricReadings_", nw0.class, "gaugeMetadata_", "androidMemoryReadings_", h8.class});
        }
        return (byte) 1;
    }

    public final void r(h8 h8Var) {
        Objects.requireNonNull(h8Var);
        st2 st2Var = this.androidMemoryReadings_;
        if (!((o1) st2Var).z) {
            st2Var = st2Var.d(st2Var.size() * 2);
            this.androidMemoryReadings_ = st2Var;
        }
        st2Var.add(h8Var);
    }

    public final void s(nw0 nw0Var) {
        Objects.requireNonNull(nw0Var);
        st2 st2Var = this.cpuMetricReadings_;
        if (!((o1) st2Var).z) {
            st2Var = st2Var.d(st2Var.size() * 2);
            this.cpuMetricReadings_ = st2Var;
        }
        st2Var.add(nw0Var);
    }

    public final int t() {
        return this.androidMemoryReadings_.size();
    }

    public final int u() {
        return this.cpuMetricReadings_.size();
    }

    public final ta2 w() {
        ta2 ta2Var = this.gaugeMetadata_;
        if (ta2Var == null) {
            return ta2.r();
        }
        return ta2Var;
    }

    public final boolean x() {
        if ((this.bitField0_ & 2) != 0) {
            return true;
        }
        return false;
    }

    public final boolean y() {
        if ((this.bitField0_ & 1) != 0) {
            return true;
        }
        return false;
    }
}
