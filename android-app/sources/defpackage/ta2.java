package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ta2 extends db2 {
    public static final int CPU_CLOCK_RATE_KHZ_FIELD_NUMBER = 2;
    public static final int CPU_PROCESSOR_COUNT_FIELD_NUMBER = 6;
    private static final ta2 DEFAULT_INSTANCE;
    public static final int DEVICE_RAM_SIZE_KB_FIELD_NUMBER = 3;
    public static final int MAX_APP_JAVA_HEAP_MEMORY_KB_FIELD_NUMBER = 4;
    public static final int MAX_ENCOURAGED_APP_JAVA_HEAP_MEMORY_KB_FIELD_NUMBER = 5;
    private static volatile q14 PARSER = null;
    public static final int PROCESS_NAME_FIELD_NUMBER = 1;
    private int bitField0_;
    private int cpuClockRateKhz_;
    private int cpuProcessorCount_;
    private int deviceRamSizeKb_;
    private int maxAppJavaHeapMemoryKb_;
    private int maxEncouragedAppJavaHeapMemoryKb_;
    private String processName_ = ClanMemberFilter.NONE;

    static {
        ta2 ta2Var = new ta2();
        DEFAULT_INSTANCE = ta2Var;
        db2.p(ta2.class, ta2Var);
    }

    public static ta2 r() {
        return DEFAULT_INSTANCE;
    }

    public static sa2 t() {
        return (sa2) DEFAULT_INSTANCE.i();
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
                                    synchronized (ta2.class) {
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
                return new ta2();
            }
            return new ng4(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဈ\u0000\u0002င\u0001\u0003င\u0003\u0004င\u0004\u0005င\u0005\u0006င\u0002", new Object[]{"bitField0_", "processName_", "cpuClockRateKhz_", "deviceRamSizeKb_", "maxAppJavaHeapMemoryKb_", "maxEncouragedAppJavaHeapMemoryKb_", "cpuProcessorCount_"});
        }
        return (byte) 1;
    }

    public final boolean s() {
        if ((this.bitField0_ & 16) != 0) {
            return true;
        }
        return false;
    }

    public final void u(int i) {
        this.bitField0_ |= 8;
        this.deviceRamSizeKb_ = i;
    }

    public final void v(int i) {
        this.bitField0_ |= 16;
        this.maxAppJavaHeapMemoryKb_ = i;
    }

    public final void w(int i) {
        this.bitField0_ |= 32;
        this.maxEncouragedAppJavaHeapMemoryKb_ = i;
    }
}
