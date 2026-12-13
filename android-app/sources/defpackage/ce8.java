package defpackage;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ce8 implements vfa, pu7 {
    public final ky5 A;
    public be8 B;
    public nt7 C;
    public boolean D;
    public boolean E;
    public long F;
    public d58 G;
    public boolean H;
    public final Context z;

    public ce8(Context context, ky5 ky5Var) {
        this.z = context;
        this.A = ky5Var;
    }

    @Override // defpackage.vfa
    public final synchronized void P2(int i) {
        this.C.destroy();
        if (!this.H) {
            yb8.a("Inspector closed.");
            d58 d58Var = this.G;
            if (d58Var != null) {
                try {
                    d58Var.C3(null);
                } catch (RemoteException unused) {
                }
            }
        }
        this.E = false;
        this.D = false;
        this.F = 0L;
        this.H = false;
        this.G = null;
    }

    public final synchronized void a(d58 d58Var, lg7 lg7Var, xf7 xf7Var, lg7 lg7Var2) {
        if (!c(d58Var)) {
            return;
        }
        try {
            aka akaVar = aka.B;
            mk6 mk6Var = akaVar.d;
            nt7 c = mk6.c(this.z, new bv7(0, 0, 0), ClanMemberFilter.NONE, false, false, null, null, this.A, null, null, new n97(), null, null, null, null, null);
            this.C = c;
            mu7 k0 = c.k0();
            if (k0 == null) {
                int i = yb8.b;
                yb8.i("Failed to obtain a web view for the ad inspector");
                try {
                    akaVar.h.d("InspectorUi.openInspector 2", new NullPointerException("Failed to obtain a web view for the ad inspector"));
                    d58Var.C3(j18.D(17, "Failed to obtain a web view for the ad inspector", null));
                    return;
                } catch (RemoteException e) {
                    aka.B.h.d("InspectorUi.openInspector 3", e);
                    return;
                }
            }
            this.G = d58Var;
            Context context = this.z;
            k0.n(null, null, null, null, null, false, null, null, null, null, null, null, null, lg7Var, null, new xf7(context, (byte) 6), xf7Var, lg7Var2, null, null, null, null, null);
            k0.F = this;
            this.C.loadUrl((String) b47.e.c.a(xb7.sa));
            ah9.e(context, new AdOverlayInfoParcel(this, this.C, this.A), true, null);
            this.F = System.currentTimeMillis();
        } catch (xt7 e2) {
            int i2 = yb8.b;
            yb8.j("Failed to obtain a web view for the ad inspector", e2);
            try {
                aka.B.h.d("InspectorUi.openInspector 0", e2);
                d58Var.C3(j18.D(17, "Failed to obtain a web view for the ad inspector", null));
            } catch (RemoteException e3) {
                aka.B.h.d("InspectorUi.openInspector 1", e3);
            }
        }
    }

    public final synchronized void b() {
        if (this.D && this.E) {
            dr7.f.execute(new ok7(this, (byte) 27));
        }
    }

    public final synchronized boolean c(d58 d58Var) {
        if (!((Boolean) b47.e.c.a(xb7.ra)).booleanValue()) {
            int i = yb8.b;
            yb8.i("Ad inspector had an internal error.");
            try {
                d58Var.C3(j18.D(16, null, null));
            } catch (RemoteException unused) {
            }
            return false;
        }
        if (this.B == null) {
            int i2 = yb8.b;
            yb8.i("Ad inspector had an internal error.");
            try {
                aka.B.h.d("InspectorUi.shouldOpenUi", new NullPointerException("InspectorManager null"));
                d58Var.C3(j18.D(16, null, null));
            } catch (RemoteException unused2) {
            }
            return false;
        }
        if (!this.D && !this.E) {
            aka.B.getClass();
            if (System.currentTimeMillis() >= this.F + ((Integer) r1.c.a(xb7.ua)).intValue()) {
                return true;
            }
        }
        int i3 = yb8.b;
        yb8.i("Ad inspector cannot be opened because it is already open.");
        try {
            d58Var.C3(j18.D(19, null, null));
        } catch (RemoteException unused3) {
        }
        return false;
    }

    @Override // defpackage.vfa
    public final synchronized void g() {
        this.E = true;
        b();
    }

    @Override // defpackage.pu7
    public final synchronized void p(String str, int i, String str2, boolean z) {
        if (z) {
            yb8.a("Ad inspector loaded.");
            this.D = true;
            b();
            return;
        }
        int i2 = yb8.b;
        yb8.i("Ad inspector failed to load.");
        try {
            xq7 xq7Var = aka.B.h;
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 46 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
            sb.append("Failed to load UI. Error code: ");
            sb.append(i);
            sb.append(", Description: ");
            sb.append(str);
            sb.append(", Failing URL: ");
            sb.append(str2);
            xq7Var.d("InspectorUi.onAdWebViewFinishedLoading 0", new Exception(sb.toString()));
            d58 d58Var = this.G;
            if (d58Var != null) {
                d58Var.C3(j18.D(17, null, null));
            }
        } catch (RemoteException e) {
            aka.B.h.d("InspectorUi.onAdWebViewFinishedLoading 1", e);
        }
        this.H = true;
        this.C.destroy();
    }

    @Override // defpackage.vfa
    public final void L1() {
    }

    @Override // defpackage.vfa
    public final void N0() {
    }

    @Override // defpackage.vfa
    public final void Q0() {
    }

    @Override // defpackage.vfa
    public final void V3() {
    }

    @Override // defpackage.vfa
    public final void a1() {
    }

    @Override // defpackage.vfa
    public final void a2() {
    }

    @Override // defpackage.vfa
    public final void o2() {
    }

    @Override // defpackage.vfa
    public final void p1() {
    }

    @Override // defpackage.vfa
    public final void x0() {
    }
}
