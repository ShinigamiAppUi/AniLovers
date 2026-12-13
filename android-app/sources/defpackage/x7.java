package defpackage;

import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class x7 extends db2 {
    private static final x7 DEFAULT_INSTANCE;
    public static final int PACKAGE_NAME_FIELD_NUMBER = 1;
    private static volatile q14 PARSER = null;
    public static final int SDK_VERSION_FIELD_NUMBER = 2;
    public static final int VERSION_NAME_FIELD_NUMBER = 3;
    private int bitField0_;
    private String packageName_ = ClanMemberFilter.NONE;
    private String sdkVersion_ = ClanMemberFilter.NONE;
    private String versionName_ = ClanMemberFilter.NONE;

    static {
        x7 x7Var = new x7();
        DEFAULT_INSTANCE = x7Var;
        db2.p(x7.class, x7Var);
    }

    public static x7 r() {
        return DEFAULT_INSTANCE;
    }

    public static v7 u() {
        return (v7) DEFAULT_INSTANCE.i();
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
                                    synchronized (x7.class) {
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
                return new x7();
            }
            return new ng4(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002", new Object[]{"bitField0_", "packageName_", "sdkVersion_", "versionName_"});
        }
        return (byte) 1;
    }

    public final boolean s() {
        if ((this.bitField0_ & 1) != 0) {
            return true;
        }
        return false;
    }

    public final boolean t() {
        if ((this.bitField0_ & 2) != 0) {
            return true;
        }
        return false;
    }

    public final void v(String str) {
        Objects.requireNonNull(str);
        this.bitField0_ |= 1;
        this.packageName_ = str;
    }

    public final void w() {
        this.bitField0_ |= 2;
        this.sdkVersion_ = "23.0.1";
    }

    public final void x(String str) {
        this.bitField0_ |= 4;
        this.versionName_ = str;
    }
}
