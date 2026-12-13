package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.RandomAccess;
import java.util.Set;

/* loaded from: classes.dex */
public final class b84 extends eb2 {
    private static final b84 DEFAULT_INSTANCE;
    private static volatile s14 PARSER = null;
    public static final int STRINGS_FIELD_NUMBER = 1;
    private tt2 strings_ = pd4.D;

    static {
        b84 b84Var = new b84();
        DEFAULT_INSTANCE = b84Var;
        eb2.i(b84.class, b84Var);
    }

    public static b84 m() {
        return DEFAULT_INSTANCE;
    }

    public static a84 o() {
        return (a84) ((ab2) DEFAULT_INSTANCE.b(5));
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
                                    synchronized (b84.class) {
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
                return new b84();
            }
            return new og4(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"strings_"});
        }
        return (byte) 1;
    }

    public final void l(Set set) {
        tt2 tt2Var = this.strings_;
        boolean z = ((pd4) tt2Var).z;
        tt2 tt2Var2 = tt2Var;
        if (!z) {
            pd4 pd4Var = (pd4) tt2Var;
            pd4 f = pd4Var.f(pd4Var.B * 2);
            this.strings_ = f;
            tt2Var2 = f;
        }
        byte[] bArr = vt2.a;
        int size = set.size();
        if (tt2Var2 instanceof ArrayList) {
            ((ArrayList) tt2Var2).ensureCapacity(((pd4) tt2Var2).B + size);
        } else if (tt2Var2 instanceof pd4) {
            pd4 pd4Var2 = (pd4) tt2Var2;
            int i = pd4Var2.B + size;
            Object[] objArr = pd4Var2.A;
            if (i > objArr.length) {
                if (objArr.length == 0) {
                    pd4Var2.A = new Object[Math.max(i, 10)];
                } else {
                    int length = objArr.length;
                    while (length < i) {
                        length = sr1.d(length, 3, 2, 1, 10);
                    }
                    pd4Var2.A = Arrays.copyOf(pd4Var2.A, length);
                }
            }
        }
        pd4 pd4Var3 = (pd4) tt2Var2;
        int i2 = pd4Var3.B;
        if ((set instanceof List) && (set instanceof RandomAccess)) {
            List list = (List) set;
            int size2 = list.size();
            for (int i3 = 0; i3 < size2; i3++) {
                Object obj = list.get(i3);
                if (obj != null) {
                    pd4Var3.add(obj);
                } else {
                    ab2.d(pd4Var3, i2);
                    throw null;
                }
            }
            return;
        }
        for (Object obj2 : set) {
            if (obj2 != null) {
                pd4Var3.add(obj2);
            } else {
                ab2.d(pd4Var3, i2);
                throw null;
            }
        }
    }

    public final tt2 n() {
        return this.strings_;
    }
}
