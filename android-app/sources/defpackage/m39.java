package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.InputEvent;
import android.view.View;

/* loaded from: classes.dex */
public final class m39 implements u19 {
    public final hy9 a;
    public final hy9 b;
    public final hy9 c;
    public final boolean d;
    public final long e;
    public final boolean f;
    public final boolean g;

    public m39(hy9 hy9Var, hy9 hy9Var2, hy9 hy9Var3, boolean z, long j, boolean z2, boolean z3) {
        this.a = hy9Var;
        this.b = hy9Var2;
        this.c = hy9Var3;
        this.d = z;
        this.e = j;
        this.f = z2;
        this.g = z3;
    }

    @Override // defpackage.u19
    public final String a() {
        return ((d49) this.b.d()).a();
    }

    @Override // defpackage.u19
    public final u43 b(Context context, View view, Activity activity) {
        return ((d49) this.b.d()).b(context, view, activity);
    }

    @Override // defpackage.u19
    public final void c(InputEvent inputEvent) {
        ((d49) this.b.d()).c(inputEvent);
    }

    @Override // defpackage.u19
    public final u43 d() {
        int f = ((d49) this.b.d()).f();
        hy9 hy9Var = this.c;
        yc9 yc9Var = yc9.z;
        if (f == 4 && this.f && this.g) {
            wb9 E = dl6.E(ad9.s(((w49) hy9Var.d()).a()), Throwable.class, ss6.B, yc9Var);
            final byte b = 0;
            return dl6.H(E, new tc9(this) { // from class: j39
                public final /* synthetic */ m39 b;

                {
                    this.b = this;
                }

                @Override // defpackage.tc9
                public final /* synthetic */ u43 k(Object obj) {
                    byte b2 = b;
                    m39 m39Var = this.b;
                    switch (b2) {
                        case 0:
                            return ((d49) m39Var.b.d()).d();
                        case 1:
                            return ((d49) m39Var.b.d()).d();
                        case 2:
                            return ((w49) m39Var.c.d()).a();
                        default:
                            return ((d49) m39Var.b.d()).d();
                    }
                }
            }, yc9Var);
        }
        if (this.d) {
            final byte b2 = 2;
            lc9 H = dl6.H(dl6.E(ad9.s(((v39) this.a.d()).a()), Throwable.class, ss6.A, yc9Var), new tc9(this) { // from class: j39
                public final /* synthetic */ m39 b;

                {
                    this.b = this;
                }

                @Override // defpackage.tc9
                public final /* synthetic */ u43 k(Object obj) {
                    byte b22 = b2;
                    m39 m39Var = this.b;
                    switch (b22) {
                        case 0:
                            return ((d49) m39Var.b.d()).d();
                        case 1:
                            return ((d49) m39Var.b.d()).d();
                        case 2:
                            return ((w49) m39Var.c.d()).a();
                        default:
                            return ((d49) m39Var.b.d()).d();
                    }
                }
            }, yc9Var);
            final byte b3 = 3;
            return dl6.H(H, new tc9(this) { // from class: j39
                public final /* synthetic */ m39 b;

                {
                    this.b = this;
                }

                @Override // defpackage.tc9
                public final /* synthetic */ u43 k(Object obj) {
                    byte b22 = b3;
                    m39 m39Var = this.b;
                    switch (b22) {
                        case 0:
                            return ((d49) m39Var.b.d()).d();
                        case 1:
                            return ((d49) m39Var.b.d()).d();
                        case 2:
                            return ((w49) m39Var.c.d()).a();
                        default:
                            return ((d49) m39Var.b.d()).d();
                    }
                }
            }, yc9Var);
        }
        wb9 E2 = dl6.E(ad9.s(((w49) hy9Var.d()).a()), Throwable.class, ss6.z, yc9Var);
        final byte b4 = 1;
        lc9 H2 = dl6.H(E2, new tc9(this) { // from class: j39
            public final /* synthetic */ m39 b;

            {
                this.b = this;
            }

            @Override // defpackage.tc9
            public final /* synthetic */ u43 k(Object obj) {
                byte b22 = b4;
                m39 m39Var = this.b;
                switch (b22) {
                    case 0:
                        return ((d49) m39Var.b.d()).d();
                    case 1:
                        return ((d49) m39Var.b.d()).d();
                    case 2:
                        return ((w49) m39Var.c.d()).a();
                    default:
                        return ((d49) m39Var.b.d()).d();
                }
            }
        }, yc9Var);
        H2.e(new w09(this, (byte) 1), yc9Var);
        return H2;
    }

    @Override // defpackage.u19
    public final u43 e(Context context) {
        return ((d49) this.b.d()).e(context);
    }

    @Override // defpackage.u19
    public final int f() {
        return ((d49) this.b.d()).f();
    }

    @Override // defpackage.u19
    public final u43 g(Context context, String str, View view) {
        return ((d49) this.b.d()).g(context, str, view);
    }
}
