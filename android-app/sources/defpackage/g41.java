package defpackage;

import android.util.Log;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class g41 {
    public final Class a;
    public final List b;
    public final tn4 c;
    public final l64 d;
    public final String e;

    public g41(Class cls, Class cls2, Class cls3, List list, tn4 tn4Var, l64 l64Var) {
        this.a = cls;
        this.b = list;
        this.c = tn4Var;
        this.d = l64Var;
        this.e = "Failed DecodePath{" + cls.getSimpleName() + "->" + cls2.getSimpleName() + "->" + cls3.getSimpleName() + "}";
    }

    public final in4 a(int i, int i2, b21 b21Var, e41 e41Var, xz3 xz3Var) {
        in4 in4Var;
        pp5 pp5Var;
        int i3;
        pn4 pn4Var;
        in4 in4Var2;
        boolean z;
        Object m11Var;
        String str;
        l64 l64Var = this.d;
        List list = (List) l64Var.c();
        b79.e("Argument must not be null", list);
        try {
            in4 b = b(b21Var, i, i2, xz3Var, list);
            l64Var.b(list);
            f41 f41Var = (f41) e41Var.B;
            int i4 = e41Var.A;
            d41 d41Var = f41Var.z;
            Class<?> cls = b.get().getClass();
            if (i4 != 4) {
                pp5 e = d41Var.e(cls);
                pp5Var = e;
                in4Var = e.a(f41Var.G, b, f41Var.K, f41Var.L);
            } else {
                in4Var = b;
                pp5Var = null;
            }
            if (!b.equals(in4Var)) {
                b.b();
            }
            if (d41Var.c.a().d.c(in4Var.e()) != null) {
                pn4Var = d41Var.c.a().d.c(in4Var.e());
                if (pn4Var != null) {
                    i3 = pn4Var.s(f41Var.N);
                } else {
                    throw new ak4(in4Var.e());
                }
            } else {
                i3 = 3;
                pn4Var = null;
            }
            iz2 iz2Var = f41Var.W;
            ArrayList b2 = d41Var.b();
            int size = b2.size();
            int i5 = 0;
            while (true) {
                if (i5 < size) {
                    in4Var2 = null;
                    if (((vn3) b2.get(i5)).a.equals(iz2Var)) {
                        z = true;
                        break;
                    }
                    i5++;
                } else {
                    in4Var2 = null;
                    z = false;
                    break;
                }
            }
            if (f41Var.M.d(i4, i3, !z)) {
                if (pn4Var != null) {
                    int A = lv0.A(i3);
                    if (A != 0) {
                        if (A == 1) {
                            m11Var = new kn4(d41Var.c.a, f41Var.W, f41Var.H, f41Var.K, f41Var.L, pp5Var, cls, f41Var.N);
                        } else {
                            if (i3 != 1) {
                                if (i3 != 2) {
                                    if (i3 != 3) {
                                        str = "null";
                                    } else {
                                        str = "NONE";
                                    }
                                } else {
                                    str = "TRANSFORMED";
                                }
                            } else {
                                str = "SOURCE";
                            }
                            yh.l("Unknown strategy: ".concat(str));
                            return in4Var2;
                        }
                    } else {
                        m11Var = new m11(f41Var.W, f41Var.H);
                    }
                    n63 n63Var = (n63) n63.D.c();
                    n63Var.C = false;
                    n63Var.B = true;
                    n63Var.A = in4Var;
                    mj3 mj3Var = f41Var.E;
                    mj3Var.A = m11Var;
                    mj3Var.B = pn4Var;
                    mj3Var.C = n63Var;
                    in4Var = n63Var;
                } else {
                    throw new ak4(in4Var.get().getClass());
                }
            }
            return this.c.p(in4Var, xz3Var);
        } catch (Throwable th) {
            l64Var.b(list);
            throw th;
        }
    }

    public final in4 b(b21 b21Var, int i, int i2, xz3 xz3Var, List list) {
        List list2 = this.b;
        int size = list2.size();
        in4 in4Var = null;
        for (int i3 = 0; i3 < size; i3++) {
            ln4 ln4Var = (ln4) list2.get(i3);
            try {
                if (ln4Var.a(b21Var.f(), xz3Var)) {
                    in4Var = ln4Var.b(b21Var.f(), i, i2, xz3Var);
                }
            } catch (IOException | OutOfMemoryError | RuntimeException e) {
                if (Log.isLoggable("DecodePath", 2)) {
                    Log.v("DecodePath", "Failed to decode data for " + ln4Var, e);
                }
                list.add(e);
            }
            if (in4Var != null) {
                break;
            }
        }
        if (in4Var != null) {
            return in4Var;
        }
        throw new id2(this.e, new ArrayList(list));
    }

    public final String toString() {
        return "DecodePath{ dataClass=" + this.a + ", decoders=" + this.b + ", transcoder=" + this.c + '}';
    }
}
