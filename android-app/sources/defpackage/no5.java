package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class no5 extends db2 {
    public static final int CLIENT_START_TIME_US_FIELD_NUMBER = 4;
    public static final int COUNTERS_FIELD_NUMBER = 6;
    public static final int CUSTOM_ATTRIBUTES_FIELD_NUMBER = 8;
    private static final no5 DEFAULT_INSTANCE;
    public static final int DURATION_US_FIELD_NUMBER = 5;
    public static final int IS_AUTO_FIELD_NUMBER = 2;
    public static final int NAME_FIELD_NUMBER = 1;
    private static volatile q14 PARSER = null;
    public static final int PERF_SESSIONS_FIELD_NUMBER = 9;
    public static final int SUBTRACES_FIELD_NUMBER = 7;
    private int bitField0_;
    private long clientStartTimeUs_;
    private kb3 counters_;
    private kb3 customAttributes_;
    private long durationUs_;
    private boolean isAuto_;
    private String name_;
    private st2 perfSessions_;
    private st2 subtraces_;

    static {
        no5 no5Var = new no5();
        DEFAULT_INSTANCE = no5Var;
        db2.p(no5.class, no5Var);
    }

    public no5() {
        kb3 kb3Var = kb3.A;
        this.counters_ = kb3Var;
        this.customAttributes_ = kb3Var;
        this.name_ = ClanMemberFilter.NONE;
        od4 od4Var = od4.D;
        this.subtraces_ = od4Var;
        this.perfSessions_ = od4Var;
    }

    public static ko5 H() {
        return (ko5) DEFAULT_INSTANCE.i();
    }

    public static no5 z() {
        return DEFAULT_INSTANCE;
    }

    public final long A() {
        return this.durationUs_;
    }

    public final String B() {
        return this.name_;
    }

    public final st2 C() {
        return this.perfSessions_;
    }

    public final st2 D() {
        return this.subtraces_;
    }

    public final boolean E() {
        if ((this.bitField0_ & 4) != 0) {
            return true;
        }
        return false;
    }

    public final kb3 F() {
        kb3 kb3Var = this.counters_;
        if (!kb3Var.z) {
            kb3 d = kb3Var.d();
            this.counters_ = d;
            return d;
        }
        return kb3Var;
    }

    public final kb3 G() {
        kb3 kb3Var = this.customAttributes_;
        if (!kb3Var.z) {
            kb3 d = kb3Var.d();
            this.customAttributes_ = d;
            return d;
        }
        return kb3Var;
    }

    public final void I(long j) {
        this.bitField0_ |= 4;
        this.clientStartTimeUs_ = j;
    }

    public final void J(long j) {
        this.bitField0_ |= 8;
        this.durationUs_ = j;
    }

    public final void K(String str) {
        Objects.requireNonNull(str);
        this.bitField0_ |= 1;
        this.name_ = str;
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
                                    synchronized (no5.class) {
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
                return new no5();
            }
            return new ng4(DEFAULT_INSTANCE, "\u0001\b\u0000\u0001\u0001\t\b\u0002\u0002\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0004ဂ\u0002\u0005ဂ\u0003\u00062\u0007\u001b\b2\t\u001b", new Object[]{"bitField0_", "name_", "isAuto_", "clientStartTimeUs_", "durationUs_", "counters_", lo5.a, "subtraces_", no5.class, "customAttributes_", mo5.a, "perfSessions_", z24.class});
        }
        return (byte) 1;
    }

    public final void r(List list) {
        st2 st2Var = this.perfSessions_;
        if (!((o1) st2Var).z) {
            st2Var = st2Var.d(st2Var.size() * 2);
            this.perfSessions_ = st2Var;
        }
        za2.h(list, st2Var);
    }

    public final void s(ArrayList arrayList) {
        st2 st2Var = this.subtraces_;
        if (!((o1) st2Var).z) {
            st2Var = st2Var.d(st2Var.size() * 2);
            this.subtraces_ = st2Var;
        }
        za2.h(arrayList, st2Var);
    }

    public final void t(z24 z24Var) {
        st2 st2Var = this.perfSessions_;
        if (!((o1) st2Var).z) {
            st2Var = st2Var.d(st2Var.size() * 2);
            this.perfSessions_ = st2Var;
        }
        st2Var.add(z24Var);
    }

    public final void u(no5 no5Var) {
        Objects.requireNonNull(no5Var);
        st2 st2Var = this.subtraces_;
        if (!((o1) st2Var).z) {
            st2Var = st2Var.d(st2Var.size() * 2);
            this.subtraces_ = st2Var;
        }
        st2Var.add(no5Var);
    }

    public final boolean v() {
        return this.customAttributes_.containsKey("Hosting_activity");
    }

    public final int w() {
        return this.counters_.size();
    }

    public final Map x() {
        return Collections.unmodifiableMap(this.counters_);
    }

    public final Map y() {
        return Collections.unmodifiableMap(this.customAttributes_);
    }
}
