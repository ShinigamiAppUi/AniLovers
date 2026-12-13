package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.RemoteException;

/* loaded from: classes.dex */
public final class bq8 extends zo7 {
    public final zp8 A;
    public final up8 B;
    public final String C;
    public final qq8 D;
    public final Context E;
    public final ky5 F;
    public final x47 G;
    public final kc8 H;
    public ea8 I;
    public boolean J;

    public bq8(String str, zp8 zp8Var, Context context, up8 up8Var, qq8 qq8Var, ky5 ky5Var, x47 x47Var, kc8 kc8Var) {
        this.C = str;
        this.A = zp8Var;
        this.B = up8Var;
        this.D = qq8Var;
        this.E = context;
        this.F = ky5Var;
        ub7 ub7Var = xb7.p1;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue() && Build.VERSION.SDK_INT >= 35) {
            this.J = true;
        } else {
            this.J = ((Boolean) b47Var.c.a(xb7.o1)).booleanValue();
        }
        this.G = x47Var;
        this.H = kc8Var;
    }

    @Override // defpackage.ap7
    public final synchronized void D2(long j) {
        h28 h28Var;
        ea8 ea8Var = this.I;
        if (ea8Var != null && (h28Var = ea8Var.j) != null) {
            h28Var.a(j);
        }
    }

    @Override // defpackage.ap7
    public final synchronized void F3(dp2 dp2Var, boolean z) {
        vi9.d("#008 Must be called on the main UI thread.");
        if (this.I == null) {
            int i = yb8.b;
            yb8.i("Rewarded can not be shown before loaded");
            this.B.a(j18.D(9, null, null));
        } else {
            if (((Boolean) b47.e.c.a(xb7.G3)).booleanValue()) {
                this.G.b.e(new Throwable().getStackTrace());
            }
            this.I.c((Activity) tx3.a2(dp2Var), z);
        }
    }

    @Override // defpackage.ap7
    public final void I3(a78 a78Var) {
        vi9.d("setOnPaidEventListener must be called on the main UI thread.");
        try {
            if (!a78Var.c()) {
                this.H.b();
            }
        } catch (RemoteException e) {
            int i = yb8.b;
            yb8.e("Error in making CSI ping for reporting paid event callback", e);
        }
        this.B.G.set(a78Var);
    }

    @Override // defpackage.ap7
    public final synchronized void N1(q6a q6aVar, hp7 hp7Var) {
        x4(q6aVar, hp7Var, 2);
    }

    @Override // defpackage.ap7
    public final synchronized void Q3(boolean z) {
        vi9.d("setImmersiveMode must be called on the main UI thread.");
        this.J = z;
    }

    @Override // defpackage.ap7
    public final void R1(ip7 ip7Var) {
        vi9.d("#008 Must be called on the main UI thread.");
        this.B.E.set(ip7Var);
    }

    @Override // defpackage.ap7
    public final synchronized void S1(np7 np7Var) {
        vi9.d("#008 Must be called on the main UI thread.");
        qq8 qq8Var = this.D;
        qq8Var.a = np7Var.z;
        qq8Var.b = np7Var.A;
    }

    @Override // defpackage.ap7
    public final void S2(dp7 dp7Var) {
        vi9.d("#008 Must be called on the main UI thread.");
        this.B.C.set(dp7Var);
    }

    @Override // defpackage.ap7
    public final Bundle c() {
        Bundle bundle;
        vi9.d("#008 Must be called on the main UI thread.");
        ea8 ea8Var = this.I;
        if (ea8Var != null) {
            s38 s38Var = ea8Var.q;
            synchronized (s38Var) {
                bundle = new Bundle(s38Var.A);
            }
            return bundle;
        }
        return new Bundle();
    }

    @Override // defpackage.ap7
    public final boolean g() {
        vi9.d("#008 Must be called on the main UI thread.");
        ea8 ea8Var = this.I;
        if (ea8Var != null && !ea8Var.w) {
            return true;
        }
        return false;
    }

    @Override // defpackage.ap7
    public final xo7 i() {
        vi9.d("#008 Must be called on the main UI thread.");
        ea8 ea8Var = this.I;
        if (ea8Var != null) {
            return ea8Var.s;
        }
        return null;
    }

    @Override // defpackage.ap7
    public final ia8 j() {
        ea8 ea8Var;
        if (((Boolean) b47.e.c.a(xb7.M7)).booleanValue() && (ea8Var = this.I) != null) {
            return ea8Var.f;
        }
        return null;
    }

    @Override // defpackage.ap7
    public final synchronized String k() {
        ea8 ea8Var = this.I;
        if (ea8Var != null) {
            return ea8Var.f.z;
        }
        return null;
    }

    @Override // defpackage.ap7
    public final String n() {
        return this.C;
    }

    @Override // defpackage.ap7
    public final synchronized long p() {
        h28 h28Var;
        ea8 ea8Var = this.I;
        if (ea8Var != null && (h28Var = ea8Var.j) != null) {
            return h28Var.a.get();
        }
        return 0L;
    }

    @Override // defpackage.ap7
    public final synchronized void r3(q6a q6aVar, hp7 hp7Var) {
        x4(q6aVar, hp7Var, 3);
    }

    @Override // defpackage.ap7
    public final void r4(j58 j58Var) {
        up8 up8Var = this.B;
        if (j58Var == null) {
            up8Var.A.set(null);
        } else {
            up8Var.A.set(new aq8(this, j58Var, (byte) 0));
        }
    }

    @Override // defpackage.ap7
    public final synchronized void t3(dp2 dp2Var) {
        F3(dp2Var, this.J);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v6, types: [e37, java.lang.Object] */
    public final synchronized void x4(q6a q6aVar, hp7 hp7Var, int i) {
        try {
            if (!q6aVar.v()) {
                boolean z = false;
                if (((Boolean) ed7.k.d()).booleanValue()) {
                    if (((Boolean) b47.e.c.a(xb7.Mc)).booleanValue()) {
                        z = true;
                    }
                }
                if (this.F.B < ((Integer) b47.e.c.a(xb7.Nc)).intValue() || !z) {
                    vi9.d("#008 Must be called on the main UI thread.");
                }
            }
            up8 up8Var = this.B;
            up8Var.B.set(hp7Var);
            vha vhaVar = aka.B.c;
            if (vha.h(this.E) && q6aVar.R == null) {
                int i2 = yb8.b;
                yb8.f("Failed to load the ad because app ID is missing.");
                up8Var.f1(j18.D(4, null, null));
            } else {
                if (this.I != null) {
                    return;
                }
                ?? obj = new Object();
                zp8 zp8Var = this.A;
                zp8Var.h.o.z = i;
                zp8Var.a(q6aVar, this.C, obj, new kv7((Object) this, (byte) 6));
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
