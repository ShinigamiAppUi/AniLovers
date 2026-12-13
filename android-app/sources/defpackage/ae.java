package defpackage;

import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ae extends db2 {
    public static final int ANDROID_APP_INFO_FIELD_NUMBER = 3;
    public static final int APPLICATION_PROCESS_STATE_FIELD_NUMBER = 5;
    public static final int APP_INSTANCE_ID_FIELD_NUMBER = 2;
    public static final int CUSTOM_ATTRIBUTES_FIELD_NUMBER = 6;
    private static final ae DEFAULT_INSTANCE;
    public static final int GOOGLE_APP_ID_FIELD_NUMBER = 1;
    private static volatile q14 PARSER;
    private x7 androidAppInfo_;
    private int applicationProcessState_;
    private int bitField0_;
    private kb3 customAttributes_ = kb3.A;
    private String googleAppId_ = ClanMemberFilter.NONE;
    private String appInstanceId_ = ClanMemberFilter.NONE;

    static {
        ae aeVar = new ae();
        DEFAULT_INSTANCE = aeVar;
        db2.p(ae.class, aeVar);
    }

    public static ae s() {
        return DEFAULT_INSTANCE;
    }

    public static xd y() {
        return (xd) DEFAULT_INSTANCE.i();
    }

    public final void A(String str) {
        Objects.requireNonNull(str);
        this.bitField0_ |= 2;
        this.appInstanceId_ = str;
    }

    public final void B(ce ceVar) {
        this.applicationProcessState_ = ceVar.z;
        this.bitField0_ |= 8;
    }

    public final void C(String str) {
        Objects.requireNonNull(str);
        this.bitField0_ |= 1;
        this.googleAppId_ = str;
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
                                    synchronized (ae.class) {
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
                return new ae();
            }
            return new ng4(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0001\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဉ\u0002\u0005᠌\u0003\u00062", new Object[]{"bitField0_", "googleAppId_", "appInstanceId_", "androidAppInfo_", "applicationProcessState_", w63.A, "customAttributes_", yd.a});
        }
        return (byte) 1;
    }

    public final x7 r() {
        x7 x7Var = this.androidAppInfo_;
        if (x7Var == null) {
            return x7.r();
        }
        return x7Var;
    }

    public final boolean t() {
        if ((this.bitField0_ & 4) != 0) {
            return true;
        }
        return false;
    }

    public final boolean u() {
        if ((this.bitField0_ & 2) != 0) {
            return true;
        }
        return false;
    }

    public final boolean v() {
        if ((this.bitField0_ & 8) != 0) {
            return true;
        }
        return false;
    }

    public final boolean w() {
        if ((this.bitField0_ & 1) != 0) {
            return true;
        }
        return false;
    }

    public final kb3 x() {
        kb3 kb3Var = this.customAttributes_;
        if (!kb3Var.z) {
            kb3 d = kb3Var.d();
            this.customAttributes_ = d;
            return d;
        }
        return kb3Var;
    }

    public final void z(x7 x7Var) {
        this.androidAppInfo_ = x7Var;
        this.bitField0_ |= 4;
    }
}
