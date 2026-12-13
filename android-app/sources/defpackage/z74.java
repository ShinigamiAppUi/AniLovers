package defpackage;

import java.io.FileInputStream;
import java.io.IOException;
import java.util.Collections;
import java.util.Map;

/* loaded from: classes.dex */
public final class z74 extends eb2 {
    private static final z74 DEFAULT_INSTANCE;
    private static volatile s14 PARSER = null;
    public static final int PREFERENCES_FIELD_NUMBER = 1;
    private lb3 preferences_ = lb3.A;

    static {
        z74 z74Var = new z74();
        DEFAULT_INSTANCE = z74Var;
        eb2.i(z74.class, z74Var);
    }

    public static x74 n() {
        return (x74) ((ab2) DEFAULT_INSTANCE.b(5));
    }

    public static z74 o(FileInputStream fileInputStream) {
        z74 z74Var = DEFAULT_INSTANCE;
        pl0 pl0Var = new pl0(fileInputStream);
        jq1 a = jq1.a();
        eb2 h = z74Var.h();
        try {
            nd4 nd4Var = nd4.b;
            nd4Var.getClass();
            ut4 a2 = nd4Var.a(h.getClass());
            ql0 ql0Var = (ql0) pl0Var.B;
            if (ql0Var == null) {
                ql0Var = new ql0(pl0Var);
            }
            a2.f(h, ql0Var, a);
            a2.b(h);
            if (eb2.e(h, true)) {
                return (z74) h;
            }
            throw new IOException(new pu5().getMessage());
        } catch (fv2 e) {
            if (e.z) {
                throw new IOException(e.getMessage(), e);
            }
            throw e;
        } catch (IOException e2) {
            if (e2.getCause() instanceof fv2) {
                throw ((fv2) e2.getCause());
            }
            throw new IOException(e2.getMessage(), e2);
        } catch (pu5 e3) {
            throw new IOException(e3.getMessage());
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof fv2) {
                throw ((fv2) e4.getCause());
            }
            throw e4;
        }
    }

    @Override // defpackage.eb2
    public final Object b(int i) {
        s14 s14Var;
        int A = lv0.A(i);
        if (A != 0) {
            if (A != 2) {
                if (A != 3) {
                    if (A != 4) {
                        if (A != 5) {
                            if (A == 6) {
                                s14 s14Var2 = PARSER;
                                if (s14Var2 == null) {
                                    synchronized (z74.class) {
                                        try {
                                            s14Var = PARSER;
                                            if (s14Var == null) {
                                                s14Var = new cb2(DEFAULT_INSTANCE);
                                                PARSER = s14Var;
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                    return s14Var;
                                }
                                return s14Var2;
                            }
                            throw null;
                        }
                        return DEFAULT_INSTANCE;
                    }
                    return new ab2(DEFAULT_INSTANCE);
                }
                return new z74();
            }
            return new og4(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"preferences_", y74.a});
        }
        return (byte) 1;
    }

    public final Map l() {
        return Collections.unmodifiableMap(this.preferences_);
    }

    public final lb3 m() {
        lb3 lb3Var = this.preferences_;
        if (!lb3Var.z) {
            lb3 b = lb3Var.b();
            this.preferences_ = b;
            return b;
        }
        return lb3Var;
    }
}
