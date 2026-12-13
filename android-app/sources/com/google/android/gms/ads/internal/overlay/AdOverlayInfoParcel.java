package com.google.android.gms.ads.internal.overlay;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.aka;
import defpackage.b47;
import defpackage.ce8;
import defpackage.ci6;
import defpackage.dr7;
import defpackage.e38;
import defpackage.e8a;
import defpackage.eca;
import defpackage.i68;
import defpackage.ida;
import defpackage.js3;
import defpackage.ky5;
import defpackage.mv3;
import defpackage.nl7;
import defpackage.nt7;
import defpackage.o37;
import defpackage.og8;
import defpackage.p4a;
import defpackage.qm7;
import defpackage.td6;
import defpackage.tx3;
import defpackage.ut7;
import defpackage.vfa;
import defpackage.w1;
import defpackage.w58;
import defpackage.xb7;
import defpackage.yf7;
import defpackage.zf7;
import defpackage.zt7;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes.dex */
public final class AdOverlayInfoParcel extends w1 implements ReflectedParcelable {
    public static final Parcelable.Creator<AdOverlayInfoParcel> CREATOR = new e8a((byte) 8);
    public static final AtomicLong X = new AtomicLong(0);
    public static final ConcurrentHashMap Y = new ConcurrentHashMap();
    public final td6 A;
    public final vfa B;
    public final nt7 C;
    public final zf7 D;
    public final String E;
    public final boolean F;
    public final String G;
    public final ci6 H;
    public final int I;
    public final int J;
    public final String K;
    public final ky5 L;
    public final String M;
    public final p4a N;
    public final yf7 O;
    public final String P;
    public final String Q;
    public final String R;
    public final e38 S;
    public final w58 T;
    public final nl7 U;
    public final boolean V;
    public final long W;
    public final qm7 z;

    public AdOverlayInfoParcel(qm7 qm7Var, IBinder iBinder, IBinder iBinder2, IBinder iBinder3, IBinder iBinder4, String str, boolean z, String str2, IBinder iBinder5, int i, int i2, String str3, ky5 ky5Var, String str4, p4a p4aVar, IBinder iBinder6, String str5, String str6, String str7, IBinder iBinder7, IBinder iBinder8, IBinder iBinder9, boolean z2, long j) {
        this.z = qm7Var;
        this.E = str;
        this.F = z;
        this.G = str2;
        this.I = i;
        this.J = i2;
        this.K = str3;
        this.L = ky5Var;
        this.M = str4;
        this.N = p4aVar;
        this.P = str5;
        this.Q = str6;
        this.R = str7;
        this.V = z2;
        this.W = j;
        if (((Boolean) b47.e.c.a(xb7.Me)).booleanValue()) {
            eca ecaVar = (eca) Y.remove(Long.valueOf(j));
            if (ecaVar != null) {
                this.A = ecaVar.a;
                this.B = ecaVar.b;
                this.C = ecaVar.c;
                this.O = ecaVar.d;
                this.D = ecaVar.e;
                this.S = ecaVar.g;
                this.T = ecaVar.h;
                this.U = ecaVar.i;
                this.H = ecaVar.f;
                ecaVar.j.cancel(false);
                return;
            }
            js3.v("AdOverlayObjects is null");
            throw null;
        }
        this.A = (td6) tx3.a2(tx3.L1(iBinder));
        this.B = (vfa) tx3.a2(tx3.L1(iBinder2));
        this.C = (nt7) tx3.a2(tx3.L1(iBinder3));
        this.O = (yf7) tx3.a2(tx3.L1(iBinder6));
        this.D = (zf7) tx3.a2(tx3.L1(iBinder4));
        this.H = (ci6) tx3.a2(tx3.L1(iBinder5));
        this.S = (e38) tx3.a2(tx3.L1(iBinder7));
        this.T = (w58) tx3.a2(tx3.L1(iBinder8));
        this.U = (nl7) tx3.a2(tx3.L1(iBinder9));
    }

    public static AdOverlayInfoParcel m(Intent intent) {
        try {
            Bundle bundleExtra = intent.getBundleExtra("com.google.android.gms.ads.inernal.overlay.AdOverlayInfo");
            bundleExtra.setClassLoader(AdOverlayInfoParcel.class.getClassLoader());
            return (AdOverlayInfoParcel) o37.d(bundleExtra, "com.google.android.gms.ads.inernal.overlay.AdOverlayInfo", AdOverlayInfoParcel.class);
        } catch (Exception e) {
            if (((Boolean) b47.e.c.a(xb7.Me)).booleanValue()) {
                aka.B.h.d("AdOverlayInfoParcel.getFromIntent", e);
                return null;
            }
            return null;
        }
    }

    public static final tx3 v(Object obj) {
        if (((Boolean) b47.e.c.a(xb7.Me)).booleanValue()) {
            return null;
        }
        return new tx3(obj);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.B(parcel, 2, this.z, i);
        td6 td6Var = this.A;
        mv3.u(parcel, 3, v(td6Var));
        vfa vfaVar = this.B;
        mv3.u(parcel, 4, v(vfaVar));
        nt7 nt7Var = this.C;
        mv3.u(parcel, 5, v(nt7Var));
        zf7 zf7Var = this.D;
        mv3.u(parcel, 6, v(zf7Var));
        mv3.C(parcel, 7, this.E);
        mv3.n(parcel, 8, this.F);
        mv3.C(parcel, 9, this.G);
        ci6 ci6Var = this.H;
        mv3.u(parcel, 10, v(ci6Var));
        mv3.v(parcel, 11, this.I);
        mv3.v(parcel, 12, this.J);
        mv3.C(parcel, 13, this.K);
        mv3.B(parcel, 14, this.L, i);
        mv3.C(parcel, 16, this.M);
        mv3.B(parcel, 17, this.N, i);
        yf7 yf7Var = this.O;
        mv3.u(parcel, 18, v(yf7Var));
        mv3.C(parcel, 19, this.P);
        mv3.C(parcel, 24, this.Q);
        mv3.C(parcel, 25, this.R);
        e38 e38Var = this.S;
        mv3.u(parcel, 26, v(e38Var));
        w58 w58Var = this.T;
        mv3.u(parcel, 27, v(w58Var));
        nl7 nl7Var = this.U;
        mv3.u(parcel, 28, v(nl7Var));
        mv3.n(parcel, 29, this.V);
        long j = this.W;
        mv3.z(parcel, 30, j);
        mv3.K(parcel, H);
        if (((Boolean) b47.e.c.a(xb7.Me)).booleanValue()) {
            Y.put(Long.valueOf(j), new eca(td6Var, vfaVar, nt7Var, yf7Var, zf7Var, ci6Var, e38Var, w58Var, nl7Var, dr7.d.schedule(new ida(j), ((Integer) r1.c.a(xb7.Oe)).intValue(), TimeUnit.SECONDS)));
        }
    }

    public AdOverlayInfoParcel(td6 td6Var, ut7 ut7Var, yf7 yf7Var, zf7 zf7Var, ci6 ci6Var, zt7 zt7Var, boolean z, int i, String str, String str2, ky5 ky5Var, w58 w58Var, og8 og8Var) {
        this.z = null;
        this.A = td6Var;
        this.B = ut7Var;
        this.C = zt7Var;
        this.O = yf7Var;
        this.D = zf7Var;
        this.E = str2;
        this.F = z;
        this.G = str;
        this.H = ci6Var;
        this.I = i;
        this.J = 3;
        this.K = null;
        this.L = ky5Var;
        this.M = null;
        this.N = null;
        this.P = null;
        this.Q = null;
        this.R = null;
        this.S = null;
        this.T = w58Var;
        this.U = og8Var;
        this.V = false;
        this.W = X.getAndIncrement();
    }

    public AdOverlayInfoParcel(td6 td6Var, vfa vfaVar, ci6 ci6Var, zt7 zt7Var, boolean z, int i, ky5 ky5Var, w58 w58Var, og8 og8Var) {
        this.z = null;
        this.A = td6Var;
        this.B = vfaVar;
        this.C = zt7Var;
        this.O = null;
        this.D = null;
        this.E = null;
        this.F = z;
        this.G = null;
        this.H = ci6Var;
        this.I = i;
        this.J = 2;
        this.K = null;
        this.L = ky5Var;
        this.M = null;
        this.N = null;
        this.P = null;
        this.Q = null;
        this.R = null;
        this.S = null;
        this.T = w58Var;
        this.U = og8Var;
        this.V = false;
        this.W = X.getAndIncrement();
    }

    public AdOverlayInfoParcel(td6 td6Var, ut7 ut7Var, yf7 yf7Var, zf7 zf7Var, ci6 ci6Var, zt7 zt7Var, boolean z, int i, String str, ky5 ky5Var, w58 w58Var, og8 og8Var, boolean z2) {
        this.z = null;
        this.A = td6Var;
        this.B = ut7Var;
        this.C = zt7Var;
        this.O = yf7Var;
        this.D = zf7Var;
        this.E = null;
        this.F = z;
        this.G = null;
        this.H = ci6Var;
        this.I = i;
        this.J = 3;
        this.K = str;
        this.L = ky5Var;
        this.M = null;
        this.N = null;
        this.P = null;
        this.Q = null;
        this.R = null;
        this.S = null;
        this.T = w58Var;
        this.U = og8Var;
        this.V = z2;
        this.W = X.getAndIncrement();
    }

    public AdOverlayInfoParcel(qm7 qm7Var, td6 td6Var, vfa vfaVar, ci6 ci6Var, ky5 ky5Var, zt7 zt7Var, w58 w58Var, String str) {
        this.z = qm7Var;
        this.A = td6Var;
        this.B = vfaVar;
        this.C = zt7Var;
        this.O = null;
        this.D = null;
        this.E = null;
        this.F = false;
        this.G = null;
        this.H = ci6Var;
        this.I = -1;
        this.J = 4;
        this.K = null;
        this.L = ky5Var;
        this.M = null;
        this.N = null;
        this.P = str;
        this.Q = null;
        this.R = null;
        this.S = null;
        this.T = w58Var;
        this.U = null;
        this.V = false;
        this.W = X.getAndIncrement();
    }

    public AdOverlayInfoParcel(zt7 zt7Var, ky5 ky5Var, String str, String str2, nl7 nl7Var) {
        this.z = null;
        this.A = null;
        this.B = null;
        this.C = zt7Var;
        this.O = null;
        this.D = null;
        this.E = null;
        this.F = false;
        this.G = null;
        this.H = null;
        this.I = 14;
        this.J = 5;
        this.K = null;
        this.L = ky5Var;
        this.M = null;
        this.N = null;
        this.P = str;
        this.Q = str2;
        this.R = null;
        this.S = null;
        this.T = null;
        this.U = nl7Var;
        this.V = false;
        this.W = X.getAndIncrement();
    }

    public AdOverlayInfoParcel(i68 i68Var, nt7 nt7Var, int i, ky5 ky5Var, String str, p4a p4aVar, String str2, String str3, String str4, e38 e38Var, og8 og8Var, String str5) {
        this.z = null;
        this.A = null;
        this.B = i68Var;
        this.C = nt7Var;
        this.O = null;
        this.D = null;
        this.F = false;
        if (((Boolean) b47.e.c.a(xb7.s1)).booleanValue()) {
            this.E = null;
            this.G = null;
        } else {
            this.E = str2;
            this.G = str3;
        }
        this.H = null;
        this.I = i;
        this.J = 1;
        this.K = null;
        this.L = ky5Var;
        this.M = str;
        this.N = p4aVar;
        this.P = str5;
        this.Q = null;
        this.R = str4;
        this.S = e38Var;
        this.T = null;
        this.U = og8Var;
        this.V = false;
        this.W = X.getAndIncrement();
    }

    public AdOverlayInfoParcel(ce8 ce8Var, nt7 nt7Var, ky5 ky5Var) {
        this.B = ce8Var;
        this.C = nt7Var;
        this.I = 1;
        this.L = ky5Var;
        this.z = null;
        this.A = null;
        this.O = null;
        this.D = null;
        this.E = null;
        this.F = false;
        this.G = null;
        this.H = null;
        this.J = 1;
        this.K = null;
        this.M = null;
        this.N = null;
        this.P = null;
        this.Q = null;
        this.R = null;
        this.S = null;
        this.T = null;
        this.U = null;
        this.V = false;
        this.W = X.getAndIncrement();
    }
}
