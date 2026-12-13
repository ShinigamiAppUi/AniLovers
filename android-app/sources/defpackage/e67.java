package defpackage;

import android.provider.Settings;
import java.lang.reflect.InvocationTargetException;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class e67 extends q67 {
    public static volatile Long i;
    public static volatile String k;
    public static volatile Long m;
    public static volatile String o;
    public static volatile Long q;
    public final /* synthetic */ byte h;
    public static final Object j = new Object();
    public static final Object l = new Object();
    public static final Object n = new Object();
    public static final Object p = new Object();
    public static final Object r = new Object();

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e67(r57 r57Var, b27 b27Var, int i2, byte b) {
        super(r57Var, "eyBYeoGjEgfxCFt0zBq150mjeuYBZZfRFjwfGjyxK5zsnU3NgxYxzLWRWzJttpW0", "PgfPBTz/xAC8BcaE7LzXUISk9rXlu5fG+DY0yfrGG7A=", b27Var, i2, 44);
        this.h = b;
        switch (b) {
            case 2:
                super(r57Var, "/JTivgRoct9ikgssPIiQVzCI0kNPYiayO78jO5/dem1ZrF7Yt5UwETss7pIj1ois", "vigwgBhnlQhzvrsrA0nJteS1TlzLnPhKS3FDHvdvPUw=", b27Var, i2, 22);
                return;
            case 3:
                super(r57Var, "2b0e/8kjL/JJaZQF+qskNLXwBtDvq9td5KivSMoLh+S5/XNjSHz7CAAxVtNPdCQT", "bgWvsXamVnI491RFt5WDaLbzxI4oxEjQdP0Cd+Kk7dY=", b27Var, i2, 1);
                return;
            case 4:
                super(r57Var, "a1bl2YBsMX8ZEuh7Sv9mAYHDtkJKMbhmkeCE0yHazhDqHtE6BFZ+lcW5byAL/cKe", "lj7uKl20Z39le8FFlGLjX0UxKMr0Ru+oOKgfaN7408I=", b27Var, i2, 33);
                return;
            case 5:
                super(r57Var, "3AhSPry/E1fYNbnF2O83WMVkZBW0B8/z3oPj99Oii/90cvunh/rZO+lax0shEYak", "OKFACVZrXxQ1sI0SAr7pfIH1wzltllJwYiKIbizZ+ng=", b27Var, i2, 89);
                return;
            case 6:
                super(r57Var, "FyVzDtLpepPODM8rHCqlpJ7mRF4hOLizoQ7m+OELl5heeUSWM0ddA07DvIt274Yp", "Ze5bQm636R9gguAR8HfthID2Ye3jtW2CtZF5SdDl7G4=", b27Var, i2, 49);
                return;
            case 7:
                super(r57Var, "fUOZxUYRWSrmCYljRXALaL4mtJY2kforh1a9OtEVbPk4fsIvQVwzLFav+rB7f2tx", "fWNSdz1TkY6OkzXsM9q0GiRgZuxFRMq5z60cr8yn5EA=", b27Var, i2, 5);
                return;
            case 8:
            default:
                return;
            case 9:
                super(r57Var, "iRn9mXRBQFygYtwSEOdoYDhrSS0taZLlsRBLj4dS5mtUOXsnmQdi372xgnOVvbyG", "y6ljlrSa0fq6gt6x8YEbpSYBGVIsTMQBTIn4PX93OQU=", b27Var, i2, 12);
                return;
            case 10:
                super(r57Var, "oV5C//Ksoskol477gFUb2RWueLgQXI+NjeJFuX7QNxfQYH3xMswhWcYG8FvnmINo", "Gm5Esq6QJvfaQzK+JcnYzv9G4I8+p+Ggtol6TUc2QQc=", b27Var, i2, 3);
                return;
            case 11:
                super(r57Var, "jEkShiaVCdbWK5K8KFjNS1GKPCqZ+IFEh2TRJcT/Iu2xFgvEe75qCwilibBDhYE9", "KKcbzxEcE2MWwd1xH2pvw3sTr922MugNg6p/ZAuVV8s=", b27Var, i2, 73);
                return;
            case 12:
                super(r57Var, "yqbsjshUWeXWCmXix2S4X8f061MbNeryT6W/PbupOEHLPKjx/EpzXhDLNyWloRp7", "cftsF+P0KaORnSr1rqTMLuenqLHeL16vZ1HXshLqxJc=", b27Var, i2, 51);
                return;
            case 13:
                super(r57Var, "O8qfkV4xiwXPHiRd2hJ4MmfnNAmVkjY5RlomMTcyKvcjXsKUKdcw5SdTGzigSGvF", "Ho2oXpvwAH2wkTK/qQg7551UqKcxBHGQPl8v/EyXYgQ=", b27Var, i2, 48);
                return;
        }
    }

    private final void b() {
        b27 b27Var = this.d;
        b27Var.c();
        ((t27) b27Var.A).L0(-1L);
        b27Var.c();
        ((t27) b27Var.A).M0(-1L);
        int[] iArr = (int[]) this.e.invoke(null, this.a.a);
        synchronized (b27Var) {
            long j2 = iArr[0];
            b27Var.c();
            ((t27) b27Var.A).L0(j2);
            long j3 = iArr[1];
            b27Var.c();
            ((t27) b27Var.A).M0(j3);
            int i2 = iArr[2];
            if (i2 != Integer.MIN_VALUE) {
                b27Var.c();
                ((t27) b27Var.A).c0(i2);
            }
        }
    }

    private final void c() {
        if (k == null) {
            synchronized (l) {
                try {
                    if (k == null) {
                        k = (String) this.e.invoke(null, null);
                    }
                } finally {
                }
            }
        }
        b27 b27Var = this.d;
        synchronized (b27Var) {
            String str = k;
            b27Var.c();
            ((t27) b27Var.A).l0(str);
        }
    }

    private final void d() {
        if (m == null) {
            synchronized (n) {
                try {
                    if (m == null) {
                        m = (Long) this.e.invoke(null, null);
                    }
                } finally {
                }
            }
        }
        b27 b27Var = this.d;
        synchronized (b27Var) {
            long longValue = m.longValue();
            b27Var.c();
            ((t27) b27Var.A).U0(longValue);
        }
    }

    private final void e() {
        b27 b27Var = this.d;
        b27Var.c();
        ((t27) b27Var.A).I0("E");
        if (o == null) {
            synchronized (p) {
                try {
                    if (o == null) {
                        o = (String) this.e.invoke(null, null);
                    }
                } finally {
                }
            }
        }
        b27 b27Var2 = this.d;
        synchronized (b27Var2) {
            String str = o;
            b27Var2.c();
            ((t27) b27Var2.A).I0(str);
        }
    }

    private final void f() {
        long j2;
        long j3;
        Boolean bool = (Boolean) b47.e.c.a(xb7.Q3);
        bool.getClass();
        HashMap y = c9a.y((String) this.e.invoke(null, this.a.a, bool));
        if (y != null) {
            j2 = ((Long) y.get(0)).longValue();
            j3 = ((Long) y.get(1)).longValue();
        } else {
            j2 = -1;
            j3 = -1;
        }
        b27 b27Var = this.d;
        synchronized (b27Var) {
            b27Var.c();
            ((t27) b27Var.A).K0(j2);
            b27Var.c();
            ((t27) b27Var.A).d0(j3);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [o57, c9a] */
    private final void g() {
        b27 b27Var = this.d;
        synchronized (b27Var) {
            String str = (String) this.e.invoke(null, null);
            ?? c9aVar = new c9a((byte) 11);
            HashMap y = c9a.y(str);
            if (y != null) {
                c9aVar.h = (Long) y.get(0);
                c9aVar.i = (Long) y.get(1);
            }
            long longValue = c9aVar.h.longValue();
            b27Var.c();
            ((t27) b27Var.A).S(longValue);
            long longValue2 = c9aVar.i.longValue();
            b27Var.c();
            ((t27) b27Var.A).T(longValue2);
        }
    }

    private final void h() {
        if (q == null) {
            synchronized (r) {
                try {
                    if (q == null) {
                        q = (Long) this.e.invoke(null, null);
                    }
                } finally {
                }
            }
        }
        b27 b27Var = this.d;
        synchronized (b27Var) {
            long longValue = q.longValue();
            b27Var.c();
            ((t27) b27Var.A).D(longValue);
        }
    }

    @Override // defpackage.q67
    public final void a() {
        int i2 = 1;
        switch (this.h) {
            case 0:
                if (i == null) {
                    synchronized (j) {
                        try {
                            if (i == null) {
                                i = (Long) this.e.invoke(null, null);
                            }
                        } finally {
                        }
                    }
                }
                b27 b27Var = this.d;
                synchronized (b27Var) {
                    long longValue = i.longValue();
                    b27Var.c();
                    ((t27) b27Var.A).M(longValue);
                }
                return;
            case 1:
                c();
                return;
            case 2:
                d();
                return;
            case 3:
                e();
                return;
            case 4:
                h();
                return;
            case 5:
                String str = (String) this.e.invoke(null, null);
                b27 b27Var2 = this.d;
                synchronized (b27Var2) {
                    b27Var2.c();
                    ((t27) b27Var2.A).q0(str);
                }
                return;
            case 6:
                b27 b27Var3 = this.d;
                b27Var3.c();
                ((t27) b27Var3.A).R(3);
                try {
                    if (((Boolean) this.e.invoke(null, this.a.a)).booleanValue()) {
                        i2 = 2;
                    }
                    b27Var3.c();
                    ((t27) b27Var3.A).R(i2);
                    return;
                } catch (InvocationTargetException e) {
                    if (e.getTargetException() instanceof Settings.SettingNotFoundException) {
                        return;
                    } else {
                        throw e;
                    }
                }
            case 7:
                b();
                return;
            case 8:
                if (((Boolean) this.e.invoke(null, this.a.a)).booleanValue()) {
                    i2 = 2;
                }
                b27 b27Var4 = this.d;
                b27Var4.c();
                ((t27) b27Var4.A).k0(i2);
                return;
            case 9:
                b27 b27Var5 = this.d;
                b27Var5.c();
                ((t27) b27Var5.A).O0(-1L);
                long longValue2 = ((Long) this.e.invoke(null, this.a.a)).longValue();
                b27Var5.c();
                ((t27) b27Var5.A).O0(longValue2);
                return;
            case 10:
                f();
                return;
            case 11:
                b27 b27Var6 = this.d;
                try {
                    if (((Boolean) this.e.invoke(null, this.a.a)).booleanValue()) {
                        i2 = 2;
                    }
                    b27Var6.c();
                    ((t27) b27Var6.A).j0(i2);
                    return;
                } catch (InvocationTargetException unused) {
                    b27Var6.c();
                    ((t27) b27Var6.A).j0(3);
                    return;
                }
            case 12:
                g();
                return;
            default:
                b27 b27Var7 = this.d;
                b27Var7.h(3);
                boolean booleanValue = ((Boolean) this.e.invoke(null, this.a.a)).booleanValue();
                synchronized (b27Var7) {
                    try {
                        if (booleanValue) {
                            b27Var7.h(2);
                        } else {
                            b27Var7.h(1);
                        }
                    } finally {
                    }
                }
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e67(r57 r57Var, String str, String str2, b27 b27Var, int i2, int i3, byte b) {
        super(r57Var, str, str2, b27Var, i2, i3);
        this.h = b;
    }
}
