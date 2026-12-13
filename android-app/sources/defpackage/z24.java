package defpackage;

import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class z24 extends db2 {
    private static final z24 DEFAULT_INSTANCE;
    private static volatile q14 PARSER = null;
    public static final int SESSION_ID_FIELD_NUMBER = 1;
    public static final int SESSION_VERBOSITY_FIELD_NUMBER = 2;
    private static final rt2 sessionVerbosity_converter_ = new yq1(12);
    private int bitField0_;
    private String sessionId_ = ClanMemberFilter.NONE;
    private qt2 sessionVerbosity_ = dt2.D;

    static {
        z24 z24Var = new z24();
        DEFAULT_INSTANCE = z24Var;
        db2.p(z24.class, z24Var);
    }

    public static y24 u() {
        return (y24) DEFAULT_INSTANCE.i();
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
                                    synchronized (z24.class) {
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
                return new z24();
            }
            return new ng4(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002ࠞ", new Object[]{"bitField0_", "sessionId_", "sessionVerbosity_", w63.I});
        }
        return (byte) 1;
    }

    public final void r() {
        st2 st2Var = this.sessionVerbosity_;
        boolean z = ((o1) st2Var).z;
        st2 st2Var2 = st2Var;
        if (!z) {
            dt2 dt2Var = (dt2) st2Var;
            dt2 d = dt2Var.d(dt2Var.B * 2);
            this.sessionVerbosity_ = d;
            st2Var2 = d;
        }
        ((dt2) st2Var2).c(1);
    }

    public final hx4 s() {
        hx4 hx4Var;
        int f = ((dt2) this.sessionVerbosity_).f(0);
        hx4 hx4Var2 = hx4.SESSION_VERBOSITY_NONE;
        if (f != 0) {
            if (f != 1) {
                hx4Var = null;
            } else {
                hx4Var = hx4.GAUGES_AND_SYSTEM_EVENTS;
            }
        } else {
            hx4Var = hx4Var2;
        }
        if (hx4Var == null) {
            return hx4Var2;
        }
        return hx4Var;
    }

    public final int t() {
        return ((dt2) this.sessionVerbosity_).size();
    }

    public final void v(String str) {
        Objects.requireNonNull(str);
        this.bitField0_ |= 1;
        this.sessionId_ = str;
    }
}
