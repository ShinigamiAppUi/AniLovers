package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ug6 extends bn7 implements i87 {
    public final AdOverlayInfoParcel A;
    public final Activity B;
    public final boolean F;
    public boolean C = false;
    public boolean D = false;
    public boolean E = false;
    public boolean G = false;
    public boolean H = false;

    public ug6(Activity activity, AdOverlayInfoParcel adOverlayInfoParcel) {
        qm7 qm7Var;
        boolean z = false;
        this.A = adOverlayInfoParcel;
        this.B = activity;
        ub7 ub7Var = xb7.O5;
        b47 b47Var = b47.e;
        wb7 wb7Var = b47Var.c;
        wb7 wb7Var2 = b47Var.c;
        if ((((Boolean) wb7Var.a(ub7Var)).booleanValue() || ((Boolean) wb7Var2.a(xb7.P5)).booleanValue() || ((Boolean) wb7Var2.a(xb7.T5)).booleanValue()) && (qm7Var = adOverlayInfoParcel.z) != null && qm7Var.I && Build.MANUFACTURER.matches((String) wb7Var2.a(xb7.R5)) && Build.MODEL.matches((String) wb7Var2.a(xb7.S5))) {
            z = true;
        }
        this.F = z;
    }

    @Override // defpackage.cn7
    public final void F() {
        if (this.B.isFinishing()) {
            x4();
        }
    }

    @Override // defpackage.cn7
    public final void I0(Bundle bundle) {
        vfa vfaVar;
        ub7 ub7Var = xb7.pa;
        b47 b47Var = b47.e;
        boolean booleanValue = ((Boolean) b47Var.c.a(ub7Var)).booleanValue();
        Activity activity = this.B;
        if (booleanValue && !this.E) {
            activity.requestWindowFeature(1);
        }
        boolean z = false;
        if (bundle != null && bundle.getBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", false)) {
            z = true;
        }
        AdOverlayInfoParcel adOverlayInfoParcel = this.A;
        if (adOverlayInfoParcel == null) {
            activity.finish();
            return;
        }
        if (z) {
            activity.finish();
            return;
        }
        if (bundle == null) {
            td6 td6Var = adOverlayInfoParcel.A;
            if (td6Var != null) {
                td6Var.v0();
            }
            w58 w58Var = adOverlayInfoParcel.T;
            if (w58Var != null) {
                w58Var.G0();
            }
            if (activity.getIntent() != null && activity.getIntent().getBooleanExtra("shouldCallOnOverlayOpened", true) && (vfaVar = adOverlayInfoParcel.B) != null) {
                vfaVar.g();
            }
        }
        if (this.F) {
            if (((Boolean) b47Var.c.a(xb7.T5)).booleanValue()) {
                aka.B.g.o(this);
            }
        }
        qm7 qm7Var = adOverlayInfoParcel.z;
        ci6 ci6Var = adOverlayInfoParcel.H;
        zq1 zq1Var = aka.B.a;
        wd6 wd6Var = qm7Var.H;
        Activity activity2 = this.B;
        if (!zq1.q(activity2, qm7Var, ci6Var, wd6Var, null, ClanMemberFilter.NONE)) {
            activity2.finish();
        }
    }

    @Override // defpackage.cn7
    public final void L() {
        if (this.B.isFinishing()) {
            x4();
        }
    }

    @Override // defpackage.cn7
    public final void P0() {
        this.E = true;
    }

    @Override // defpackage.cn7
    public final void U1(Bundle bundle) {
        bundle.putBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", this.C);
    }

    @Override // defpackage.cn7
    public final void b() {
        vfa vfaVar = this.A.B;
        if (vfaVar != null) {
            vfaVar.L1();
        }
    }

    @Override // defpackage.cn7
    public final boolean c() {
        if (((Boolean) b47.e.c.a(xb7.P5)).booleanValue() && this.F && this.G) {
            return true;
        }
        return false;
    }

    @Override // defpackage.cn7
    public final void h() {
        if (this.C) {
            yb8.a("LauncherOverlay finishing activity");
            this.B.finish();
            return;
        }
        this.C = true;
        this.G = true;
        vfa vfaVar = this.A.B;
        if (vfaVar != null) {
            vfaVar.Q0();
        }
        if (this.F) {
            if (((Boolean) b47.e.c.a(xb7.O5)).booleanValue()) {
                vha.l.postDelayed(new gn5(this, (byte) 10), ((Integer) r1.c.a(xb7.Q5)).intValue());
            }
        }
    }

    @Override // defpackage.i87
    public final void h0(boolean z) {
        if (z) {
            if (this.H) {
                int i = yb8.b;
                yb8.d("Foregrounded: finishing activity from LauncherOverlay");
                this.B.finish();
                return;
            }
            return;
        }
        this.H = true;
    }

    @Override // defpackage.cn7
    public final void i() {
        this.G = false;
        vfa vfaVar = this.A.B;
        if (vfaVar != null) {
            vfaVar.o2();
        }
        if (this.B.isFinishing()) {
            x4();
        }
    }

    public final synchronized void x4() {
        try {
            if (!this.D) {
                vfa vfaVar = this.A.B;
                if (vfaVar != null) {
                    vfaVar.P2(4);
                }
                this.D = true;
                if (this.F) {
                    if (((Boolean) b47.e.c.a(xb7.T5)).booleanValue()) {
                        aka.B.g.r(this);
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // defpackage.cn7
    public final void g() {
    }

    @Override // defpackage.cn7
    public final void k() {
    }

    @Override // defpackage.cn7
    public final void l() {
    }

    @Override // defpackage.cn7
    public final void q0(dp2 dp2Var) {
    }

    @Override // defpackage.cn7
    public final void I1(int i, String[] strArr, int[] iArr) {
    }

    @Override // defpackage.cn7
    public final void R3(int i, int i2, Intent intent) {
    }
}
