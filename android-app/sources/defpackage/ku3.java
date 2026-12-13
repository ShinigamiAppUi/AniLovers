package defpackage;

import java.util.List;
import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ku3 extends db2 {
    public static final int CLIENT_START_TIME_US_FIELD_NUMBER = 7;
    public static final int CUSTOM_ATTRIBUTES_FIELD_NUMBER = 12;
    private static final ku3 DEFAULT_INSTANCE;
    public static final int HTTP_METHOD_FIELD_NUMBER = 2;
    public static final int HTTP_RESPONSE_CODE_FIELD_NUMBER = 5;
    public static final int NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER = 11;
    private static volatile q14 PARSER = null;
    public static final int PERF_SESSIONS_FIELD_NUMBER = 13;
    public static final int REQUEST_PAYLOAD_BYTES_FIELD_NUMBER = 3;
    public static final int RESPONSE_CONTENT_TYPE_FIELD_NUMBER = 6;
    public static final int RESPONSE_PAYLOAD_BYTES_FIELD_NUMBER = 4;
    public static final int TIME_TO_REQUEST_COMPLETED_US_FIELD_NUMBER = 8;
    public static final int TIME_TO_RESPONSE_COMPLETED_US_FIELD_NUMBER = 10;
    public static final int TIME_TO_RESPONSE_INITIATED_US_FIELD_NUMBER = 9;
    public static final int URL_FIELD_NUMBER = 1;
    private int bitField0_;
    private long clientStartTimeUs_;
    private int httpMethod_;
    private int httpResponseCode_;
    private int networkClientErrorReason_;
    private long requestPayloadBytes_;
    private long responsePayloadBytes_;
    private long timeToRequestCompletedUs_;
    private long timeToResponseCompletedUs_;
    private long timeToResponseInitiatedUs_;
    private kb3 customAttributes_ = kb3.A;
    private String url_ = ClanMemberFilter.NONE;
    private String responseContentType_ = ClanMemberFilter.NONE;
    private st2 perfSessions_ = od4.D;

    static {
        ku3 ku3Var = new ku3();
        DEFAULT_INSTANCE = ku3Var;
        db2.p(ku3.class, ku3Var);
    }

    public static hu3 M() {
        return (hu3) DEFAULT_INSTANCE.i();
    }

    public static ku3 u() {
        return DEFAULT_INSTANCE;
    }

    public final long A() {
        return this.timeToRequestCompletedUs_;
    }

    public final long B() {
        return this.timeToResponseCompletedUs_;
    }

    public final long C() {
        return this.timeToResponseInitiatedUs_;
    }

    public final String D() {
        return this.url_;
    }

    public final boolean E() {
        if ((this.bitField0_ & 128) != 0) {
            return true;
        }
        return false;
    }

    public final boolean F() {
        if ((this.bitField0_ & 2) != 0) {
            return true;
        }
        return false;
    }

    public final boolean G() {
        if ((this.bitField0_ & 32) != 0) {
            return true;
        }
        return false;
    }

    public final boolean H() {
        if ((this.bitField0_ & 4) != 0) {
            return true;
        }
        return false;
    }

    public final boolean I() {
        if ((this.bitField0_ & 8) != 0) {
            return true;
        }
        return false;
    }

    public final boolean J() {
        if ((this.bitField0_ & 256) != 0) {
            return true;
        }
        return false;
    }

    public final boolean K() {
        if ((this.bitField0_ & 1024) != 0) {
            return true;
        }
        return false;
    }

    public final boolean L() {
        if ((this.bitField0_ & 512) != 0) {
            return true;
        }
        return false;
    }

    public final void N(long j) {
        this.bitField0_ |= 128;
        this.clientStartTimeUs_ = j;
    }

    public final void O(ju3 ju3Var) {
        this.httpMethod_ = ju3Var.z;
        this.bitField0_ |= 2;
    }

    public final void P(int i) {
        this.bitField0_ |= 32;
        this.httpResponseCode_ = i;
    }

    public final void Q() {
        this.networkClientErrorReason_ = 1;
        this.bitField0_ |= 16;
    }

    public final void R(long j) {
        this.bitField0_ |= 4;
        this.requestPayloadBytes_ = j;
    }

    public final void S(String str) {
        Objects.requireNonNull(str);
        this.bitField0_ |= 64;
        this.responseContentType_ = str;
    }

    public final void T(long j) {
        this.bitField0_ |= 8;
        this.responsePayloadBytes_ = j;
    }

    public final void U(long j) {
        this.bitField0_ |= 256;
        this.timeToRequestCompletedUs_ = j;
    }

    public final void V(long j) {
        this.bitField0_ |= 1024;
        this.timeToResponseCompletedUs_ = j;
    }

    public final void W(long j) {
        this.bitField0_ |= 512;
        this.timeToResponseInitiatedUs_ = j;
    }

    public final void X(String str) {
        this.bitField0_ |= 1;
        this.url_ = str;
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
                                    synchronized (ku3.class) {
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
                return new ku3();
            }
            return new ng4(DEFAULT_INSTANCE, "\u0001\r\u0000\u0001\u0001\r\r\u0001\u0001\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005င\u0005\u0006ဈ\u0006\u0007ဂ\u0007\bဂ\b\tဂ\t\nဂ\n\u000b᠌\u0004\f2\r\u001b", new Object[]{"bitField0_", "url_", "httpMethod_", rh2.F, "requestPayloadBytes_", "responsePayloadBytes_", "httpResponseCode_", "responseContentType_", "clientStartTimeUs_", "timeToRequestCompletedUs_", "timeToResponseInitiatedUs_", "timeToResponseCompletedUs_", "networkClientErrorReason_", w63.G, "customAttributes_", iu3.a, "perfSessions_", z24.class});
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

    public final void s() {
        this.bitField0_ &= -65;
        this.responseContentType_ = DEFAULT_INSTANCE.responseContentType_;
    }

    public final long t() {
        return this.clientStartTimeUs_;
    }

    public final ju3 v() {
        ju3 ju3Var;
        int i = this.httpMethod_;
        ju3 ju3Var2 = ju3.HTTP_METHOD_UNKNOWN;
        switch (i) {
            case 0:
                ju3Var = ju3Var2;
                break;
            case 1:
                ju3Var = ju3.GET;
                break;
            case 2:
                ju3Var = ju3.PUT;
                break;
            case 3:
                ju3Var = ju3.POST;
                break;
            case 4:
                ju3Var = ju3.DELETE;
                break;
            case 5:
                ju3Var = ju3.HEAD;
                break;
            case 6:
                ju3Var = ju3.PATCH;
                break;
            case 7:
                ju3Var = ju3.OPTIONS;
                break;
            case 8:
                ju3Var = ju3.TRACE;
                break;
            case 9:
                ju3Var = ju3.CONNECT;
                break;
            default:
                ju3Var = null;
                break;
        }
        if (ju3Var == null) {
            return ju3Var2;
        }
        return ju3Var;
    }

    public final int w() {
        return this.httpResponseCode_;
    }

    public final st2 x() {
        return this.perfSessions_;
    }

    public final long y() {
        return this.requestPayloadBytes_;
    }

    public final long z() {
        return this.responsePayloadBytes_;
    }
}
