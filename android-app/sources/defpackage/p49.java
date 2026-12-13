package defpackage;

import android.content.Context;
import android.text.TextUtils;
import java.io.File;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.util.Objects;
import java.util.concurrent.ExecutorService;

/* loaded from: classes.dex */
public final class p49 implements m49 {
    public final Context a;
    public final hy9 b;
    public final w49 c;
    public final a69 d;
    public final ExecutorService e;
    public final c49 f;
    public final xw8 g;

    public p49(Context context, hy9 hy9Var, w49 w49Var, a69 a69Var, ExecutorService executorService, c49 c49Var, xw8 xw8Var) {
        this.a = context;
        this.b = hy9Var;
        this.c = w49Var;
        this.d = a69Var;
        this.e = executorService;
        this.f = c49Var;
        this.g = xw8Var;
    }

    public static r19 b(int i) {
        q19 B = r19.B();
        B.h(i);
        return (r19) B.d();
    }

    @Override // defpackage.m49
    public final u43 a() {
        hy9 hy9Var = this.b;
        Objects.requireNonNull(hy9Var);
        xn8 xn8Var = new xn8(hy9Var, (byte) 9);
        ExecutorService executorService = this.e;
        ad9 s = ad9.s(dl6.z(xn8Var, executorService));
        final byte b = 1;
        i79 i79Var = new i79(this) { // from class: o49
            public final /* synthetic */ p49 b;

            {
                this.b = this;
            }

            /* JADX WARN: Finally extract failed */
            @Override // defpackage.i79
            public final Object apply(Object obj) {
                byte b2 = b;
                boolean z = false;
                p49 p49Var = this.b;
                switch (b2) {
                    case 0:
                        t19 t19Var = (t19) obj;
                        hy9 hy9Var2 = p49Var.b;
                        String y = t19Var.y().y();
                        String z2 = t19Var.y().z();
                        a69 a69Var = p49Var.d;
                        z59 a = a69Var.a(15203);
                        try {
                            a.a();
                            ly8 t = bsa.t(p49Var.a, (a77) hy9Var2.d(), y, z2, p49Var.g);
                            int i = t.B;
                            a.c();
                            int i2 = 2;
                            if (i == 2) {
                                a69Var.b(15208);
                                return p49.b(4);
                            }
                            byte[] bArr = t.A;
                            if (bArr != null && bArr.length != 0) {
                                try {
                                    b77 C = b77.C(bArr, pt9.a());
                                    if (!C.y().y().isEmpty() && !C.y().z().isEmpty() && C.A().b().length != 0) {
                                        if (!t19Var.equals(t19.F()) && TextUtils.equals(t19Var.y().y(), C.y().y()) && TextUtils.equals(t19Var.y().z(), C.y().z())) {
                                            a69Var.b(15209);
                                        } else {
                                            if (i == 4) {
                                                c49 c49Var = p49Var.f;
                                                byte[] b3 = C.z().b();
                                                File file = c49Var.a;
                                                try {
                                                    j14.o(file);
                                                    j14.k(file, b3);
                                                    c49Var.b.getClass();
                                                    z = vw8.a(file);
                                                } catch (IOException | GeneralSecurityException e) {
                                                    c49Var.c.d(2027, e);
                                                }
                                                try {
                                                    file.delete();
                                                } catch (SecurityException unused) {
                                                }
                                                if (!z) {
                                                    a69Var.b(15206);
                                                    return p49.b(12);
                                                }
                                                i = 4;
                                            }
                                            q19 B = r19.B();
                                            if (i != 2) {
                                                if (i != 3) {
                                                    if (i != 4) {
                                                        if (i != 6) {
                                                            i2 = 1;
                                                        } else {
                                                            i2 = 5;
                                                        }
                                                    } else {
                                                        i2 = 3;
                                                    }
                                                }
                                            } else {
                                                i2 = 4;
                                            }
                                            B.h(i2);
                                            s19 E = t19.E();
                                            l77 y2 = C.y();
                                            E.c();
                                            ((t19) E.A).G(y2);
                                            a77 a77Var = (a77) hy9Var2.d();
                                            E.c();
                                            ((t19) E.A).I(a77Var);
                                            t19 t19Var2 = (t19) E.d();
                                            B.c();
                                            ((r19) B.A).C(t19Var2);
                                            ht9 z3 = C.z();
                                            B.c();
                                            ((r19) B.A).E(z3);
                                            ht9 A = C.A();
                                            B.c();
                                            ((r19) B.A).D(A);
                                            return (r19) B.d();
                                        }
                                    } else {
                                        a69Var.b(15207);
                                    }
                                    return p49.b(11);
                                } catch (iu9 e2) {
                                    a69Var.d(15205, e2);
                                    return p49.b(9);
                                } catch (NullPointerException unused2) {
                                    a69Var.b(15210);
                                    return p49.b(10);
                                }
                            }
                            a69Var.b(5010);
                            return p49.b(8);
                        } catch (Throwable th) {
                            try {
                                a.b(th);
                                throw th;
                            } catch (Throwable th2) {
                                a.c();
                                throw th2;
                            }
                        }
                    default:
                        a77 a77Var2 = (a77) obj;
                        if (zx8.a(a77Var2)) {
                            return new Integer(0);
                        }
                        p49Var.d.c(15204, a77Var2.name());
                        throw new RuntimeException();
                }
            }
        };
        yc9 yc9Var = yc9.z;
        final byte b2 = 0;
        wb9 E = dl6.E(dl6.I(dl6.H(dl6.I(s, i79Var, yc9Var), new ih7(this, (byte) 16), yc9Var), new i79(this) { // from class: o49
            public final /* synthetic */ p49 b;

            {
                this.b = this;
            }

            /* JADX WARN: Finally extract failed */
            @Override // defpackage.i79
            public final Object apply(Object obj) {
                byte b22 = b2;
                boolean z = false;
                p49 p49Var = this.b;
                switch (b22) {
                    case 0:
                        t19 t19Var = (t19) obj;
                        hy9 hy9Var2 = p49Var.b;
                        String y = t19Var.y().y();
                        String z2 = t19Var.y().z();
                        a69 a69Var = p49Var.d;
                        z59 a = a69Var.a(15203);
                        try {
                            a.a();
                            ly8 t = bsa.t(p49Var.a, (a77) hy9Var2.d(), y, z2, p49Var.g);
                            int i = t.B;
                            a.c();
                            int i2 = 2;
                            if (i == 2) {
                                a69Var.b(15208);
                                return p49.b(4);
                            }
                            byte[] bArr = t.A;
                            if (bArr != null && bArr.length != 0) {
                                try {
                                    b77 C = b77.C(bArr, pt9.a());
                                    if (!C.y().y().isEmpty() && !C.y().z().isEmpty() && C.A().b().length != 0) {
                                        if (!t19Var.equals(t19.F()) && TextUtils.equals(t19Var.y().y(), C.y().y()) && TextUtils.equals(t19Var.y().z(), C.y().z())) {
                                            a69Var.b(15209);
                                        } else {
                                            if (i == 4) {
                                                c49 c49Var = p49Var.f;
                                                byte[] b3 = C.z().b();
                                                File file = c49Var.a;
                                                try {
                                                    j14.o(file);
                                                    j14.k(file, b3);
                                                    c49Var.b.getClass();
                                                    z = vw8.a(file);
                                                } catch (IOException | GeneralSecurityException e) {
                                                    c49Var.c.d(2027, e);
                                                }
                                                try {
                                                    file.delete();
                                                } catch (SecurityException unused) {
                                                }
                                                if (!z) {
                                                    a69Var.b(15206);
                                                    return p49.b(12);
                                                }
                                                i = 4;
                                            }
                                            q19 B = r19.B();
                                            if (i != 2) {
                                                if (i != 3) {
                                                    if (i != 4) {
                                                        if (i != 6) {
                                                            i2 = 1;
                                                        } else {
                                                            i2 = 5;
                                                        }
                                                    } else {
                                                        i2 = 3;
                                                    }
                                                }
                                            } else {
                                                i2 = 4;
                                            }
                                            B.h(i2);
                                            s19 E2 = t19.E();
                                            l77 y2 = C.y();
                                            E2.c();
                                            ((t19) E2.A).G(y2);
                                            a77 a77Var = (a77) hy9Var2.d();
                                            E2.c();
                                            ((t19) E2.A).I(a77Var);
                                            t19 t19Var2 = (t19) E2.d();
                                            B.c();
                                            ((r19) B.A).C(t19Var2);
                                            ht9 z3 = C.z();
                                            B.c();
                                            ((r19) B.A).E(z3);
                                            ht9 A = C.A();
                                            B.c();
                                            ((r19) B.A).D(A);
                                            return (r19) B.d();
                                        }
                                    } else {
                                        a69Var.b(15207);
                                    }
                                    return p49.b(11);
                                } catch (iu9 e2) {
                                    a69Var.d(15205, e2);
                                    return p49.b(9);
                                } catch (NullPointerException unused2) {
                                    a69Var.b(15210);
                                    return p49.b(10);
                                }
                            }
                            a69Var.b(5010);
                            return p49.b(8);
                        } catch (Throwable th) {
                            try {
                                a.b(th);
                                throw th;
                            } catch (Throwable th2) {
                                a.c();
                                throw th2;
                            }
                        }
                    default:
                        a77 a77Var2 = (a77) obj;
                        if (zx8.a(a77Var2)) {
                            return new Integer(0);
                        }
                        p49Var.d.c(15204, a77Var2.name());
                        throw new RuntimeException();
                }
            }
        }, executorService), n49.class, r39.i, yc9Var);
        this.d.e(15202, E);
        return E;
    }
}
