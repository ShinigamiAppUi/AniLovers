package defpackage;

/* loaded from: classes.dex */
public enum a77 implements zt9 {
    UNSUPPORTED(0),
    ARM7(2),
    X86(4),
    ARM64(5),
    X86_64(6),
    RISCV64(7),
    UNKNOWN(999);

    public final short z;

    /* JADX WARN: Multi-variable type inference failed */
    a77(int i) {
        this.z = i;
    }

    public static a77 b(int i) {
        if (i != 0) {
            if (i != 2) {
                if (i != 999) {
                    if (i != 4) {
                        if (i != 5) {
                            if (i != 6) {
                                if (i != 7) {
                                    return null;
                                }
                                return RISCV64;
                            }
                            return X86_64;
                        }
                        return ARM64;
                    }
                    return X86;
                }
                return UNKNOWN;
            }
            return ARM7;
        }
        return UNSUPPORTED;
    }

    @Override // defpackage.zt9
    public final int a() {
        return this.z;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.z);
    }
}
