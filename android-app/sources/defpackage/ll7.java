package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import com.google.android.gms.ads.nativead.NativeAd;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ll7 extends NativeAd {
    public final rf7 a;
    public final yj4 c;
    public final ArrayList b = new ArrayList();
    public final ArrayList d = new ArrayList();

    public ll7(rf7 rf7Var) {
        v38 v38Var;
        se7 se7Var;
        new AtomicLong();
        this.a = rf7Var;
        yj4 yj4Var = null;
        try {
            List c = rf7Var.c();
            if (c != null) {
                for (Object obj : c) {
                    if (obj instanceof IBinder) {
                        se7Var = fe7.x4((IBinder) obj);
                    } else {
                        se7Var = null;
                    }
                    if (se7Var != null) {
                        this.b.add(new yj4(se7Var));
                    }
                }
            }
        } catch (RemoteException e) {
            yb8.g(ClanMemberFilter.NONE, e);
        }
        try {
            List v = this.a.v();
            if (v != null) {
                for (Object obj2 : v) {
                    if (obj2 instanceof IBinder) {
                        v38Var = uk8.x4((IBinder) obj2);
                    } else {
                        v38Var = null;
                    }
                    if (v38Var != null) {
                        this.d.add(new pe9(v38Var));
                    }
                }
            }
        } catch (RemoteException e2) {
            yb8.g(ClanMemberFilter.NONE, e2);
        }
        try {
            se7 g = this.a.g();
            if (g != null) {
                yj4Var = new yj4(g);
            }
        } catch (RemoteException e3) {
            yb8.g(ClanMemberFilter.NONE, e3);
        }
        this.c = yj4Var;
        try {
            if (this.a.m() != null) {
                new qi3(this.a.m());
            }
        } catch (RemoteException e4) {
            yb8.g(ClanMemberFilter.NONE, e4);
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final void a() {
        try {
            this.a.L();
        } catch (RemoteException e) {
            yb8.g(ClanMemberFilter.NONE, e);
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final String b() {
        try {
            return this.a.h();
        } catch (RemoteException e) {
            yb8.g(ClanMemberFilter.NONE, e);
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final String c() {
        try {
            return this.a.f();
        } catch (RemoteException e) {
            yb8.g(ClanMemberFilter.NONE, e);
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final String d() {
        try {
            return this.a.k();
        } catch (RemoteException e) {
            yb8.g(ClanMemberFilter.NONE, e);
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final String e() {
        try {
            return this.a.b();
        } catch (RemoteException e) {
            yb8.g(ClanMemberFilter.NONE, e);
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final yj4 f() {
        return this.c;
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final ym8 g() {
        try {
            rf7 rf7Var = this.a;
            if (rf7Var.S() == null) {
                return null;
            }
            return new ym8(rf7Var.S());
        } catch (RemoteException e) {
            yb8.g(ClanMemberFilter.NONE, e);
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final eo4 h() {
        ia8 ia8Var;
        try {
            ia8Var = this.a.l0();
        } catch (RemoteException e) {
            yb8.g(ClanMemberFilter.NONE, e);
            ia8Var = null;
        }
        if (ia8Var == null) {
            return null;
        }
        return new eo4(ia8Var);
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final Double i() {
        try {
            double i = this.a.i();
            if (i == -1.0d) {
                return null;
            }
            return Double.valueOf(i);
        } catch (RemoteException e) {
            yb8.g(ClanMemberFilter.NONE, e);
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final /* bridge */ /* synthetic */ dp2 j() {
        try {
            return this.a.y();
        } catch (RemoteException e) {
            yb8.g(ClanMemberFilter.NONE, e);
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final void recordEvent(Bundle bundle) {
        try {
            this.a.R2(bundle);
        } catch (RemoteException e) {
            yb8.g("Failed to record native event", e);
        }
    }
}
