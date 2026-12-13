package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.ads.mediation.rtb.RtbAdapter;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class xk7 extends n77 implements sk7 {
    public static final /* synthetic */ int A = 0;
    public final RtbAdapter z;

    public xk7(RtbAdapter rtbAdapter) {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter");
        this.z = rtbAdapter;
    }

    public static final void A4(String str, q6a q6aVar) {
        String str2 = q6aVar.T;
        try {
            new JSONObject(str).getString("max_ad_content_rating");
        } catch (JSONException unused) {
        }
    }

    public static final void y4(String str) {
        yb8.i("Server parameters: ".concat(String.valueOf(str)));
        try {
            new Bundle();
            if (str != null) {
                JSONObject jSONObject = new JSONObject(str);
                Bundle bundle = new Bundle();
                Iterator<String> keys = jSONObject.keys();
                while (keys.hasNext()) {
                    String next = keys.next();
                    bundle.putString(next, jSONObject.getString(next));
                }
            }
        } catch (JSONException e) {
            yb8.g(ClanMemberFilter.NONE, e);
            vz5.q();
        }
    }

    public static final void z4(q6a q6aVar) {
        if (!q6aVar.E) {
            nm8 nm8Var = w17.g.a;
            nm8.q();
        }
    }

    @Override // defpackage.sk7
    public final boolean D3(tx3 tx3Var) {
        return false;
    }

    @Override // defpackage.sk7
    public final void F1(String str, String str2, q6a q6aVar, dp2 dp2Var, hk7 hk7Var, lj7 lj7Var, rfa rfaVar) {
        try {
            RtbAdapter rtbAdapter = this.z;
            y4(str2);
            x4(q6aVar);
            z4(q6aVar);
            A4(str2, q6aVar);
            new f6(rfaVar.z, rfaVar.D, rfaVar.A);
            try {
                hk7Var.u(new wb8(7, rtbAdapter.getClass().getSimpleName().concat(" does not support interscroller ads."), "com.google.android.gms.ads", null, null));
            } catch (RemoteException e) {
                yb8.g(ClanMemberFilter.NONE, e);
            }
        } catch (Throwable th) {
            yb8.g("Adapter failed to render interscroller ad.", th);
            yc2.q(dp2Var, th, "adapter.loadRtbInterscrollerAd");
            vz5.q();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [yk3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3, types: [yk3, java.lang.Object] */
    @Override // defpackage.sk7
    public final void H3(String str, String str2, q6a q6aVar, dp2 dp2Var, lk7 lk7Var, lj7 lj7Var, he7 he7Var) {
        RtbAdapter rtbAdapter = this.z;
        try {
            fj8 fj8Var = new fj8((Object) this, (Object) lk7Var, (byte) 29);
            y4(str2);
            x4(q6aVar);
            z4(q6aVar);
            A4(str2, q6aVar);
            rtbAdapter.loadRtbNativeAdMapper(new Object(), fj8Var);
        } catch (Throwable th) {
            yb8.g("Adapter failed to render native ad.", th);
            yc2.q(dp2Var, th, "adapter.loadRtbNativeAdMapper");
            String message = th.getMessage();
            if (!TextUtils.isEmpty(message) && message.equals("Method is not found")) {
                try {
                    xz8 xz8Var = new xz8(this, lk7Var, (byte) 28);
                    y4(str2);
                    x4(q6aVar);
                    z4(q6aVar);
                    A4(str2, q6aVar);
                    rtbAdapter.loadRtbNativeAd(new Object(), xz8Var);
                    return;
                } catch (Throwable th2) {
                    yb8.g("Adapter failed to render native ad.", th2);
                    yc2.q(dp2Var, th2, "adapter.loadRtbNativeAd");
                    vz5.q();
                    return;
                }
            }
            vz5.q();
        }
    }

    @Override // defpackage.sk7
    public final boolean N2(tx3 tx3Var) {
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0035, code lost:
    
        if (((java.lang.Boolean) defpackage.b47.e.c.a(defpackage.xb7.xd)).booleanValue() != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0040, code lost:
    
        if (r3.equals("app_open") != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0049, code lost:
    
        if (r3.equals("interstitial") != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0052, code lost:
    
        if (r3.equals("rewarded") != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005b, code lost:
    
        if (r3.equals("native") != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0064, code lost:
    
        if (r3.equals(wibuku.app.wibuku.model.clan.ClanGachaPool.BANNER) != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x001a, code lost:
    
        if (r3.equals("rewarded_interstitial") != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0068, code lost:
    
        new java.util.ArrayList().add(new defpackage.pq1(10));
        r5 = (android.content.Context) defpackage.tx3.a2(r2);
        new defpackage.f6(r6.z, r6.D, r6.A);
        r1.collectSignals(new java.lang.Object(), r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x008c, code lost:
    
        return;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:3:0x000f. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v16, types: [cr4, java.lang.Object] */
    @Override // defpackage.sk7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O1(defpackage.dp2 r2, java.lang.String r3, android.os.Bundle r4, android.os.Bundle r5, defpackage.rfa r6, defpackage.uk7 r7) {
        /*
            r1 = this;
            mk6 r4 = new mk6     // Catch: java.lang.Throwable -> L38
            r5 = 13
            r4.<init>(r5)     // Catch: java.lang.Throwable -> L38
            com.google.android.gms.ads.mediation.rtb.RtbAdapter r1 = r1.z     // Catch: java.lang.Throwable -> L38
            pq1 r5 = new pq1     // Catch: java.lang.Throwable -> L38
            int r7 = r3.hashCode()     // Catch: java.lang.Throwable -> L38
            switch(r7) {
                case -1396342996: goto L5e;
                case -1052618729: goto L55;
                case -239580146: goto L4c;
                case 604727084: goto L43;
                case 1167692200: goto L3a;
                case 1778294298: goto L1d;
                case 1911491517: goto L14;
                default: goto L12;
            }
        L12:
            goto L8d
        L14:
            java.lang.String r7 = "rewarded_interstitial"
            boolean r3 = r3.equals(r7)
            if (r3 == 0) goto L8d
            goto L66
        L1d:
            java.lang.String r7 = "app_open_ad"
            boolean r3 = r3.equals(r7)
            if (r3 == 0) goto L8d
            ub7 r3 = defpackage.xb7.xd     // Catch: java.lang.Throwable -> L38
            b47 r7 = defpackage.b47.e     // Catch: java.lang.Throwable -> L38
            wb7 r7 = r7.c     // Catch: java.lang.Throwable -> L38
            java.lang.Object r3 = r7.a(r3)     // Catch: java.lang.Throwable -> L38
            java.lang.Boolean r3 = (java.lang.Boolean) r3     // Catch: java.lang.Throwable -> L38
            boolean r3 = r3.booleanValue()     // Catch: java.lang.Throwable -> L38
            if (r3 == 0) goto L8d
            goto L66
        L38:
            r1 = move-exception
            goto L95
        L3a:
            java.lang.String r7 = "app_open"
            boolean r3 = r3.equals(r7)
            if (r3 == 0) goto L8d
            goto L66
        L43:
            java.lang.String r7 = "interstitial"
            boolean r3 = r3.equals(r7)
            if (r3 == 0) goto L8d
            goto L66
        L4c:
            java.lang.String r7 = "rewarded"
            boolean r3 = r3.equals(r7)
            if (r3 == 0) goto L8d
            goto L66
        L55:
            java.lang.String r7 = "native"
            boolean r3 = r3.equals(r7)
            if (r3 == 0) goto L8d
            goto L66
        L5e:
            java.lang.String r7 = "banner"
            boolean r3 = r3.equals(r7)
            if (r3 == 0) goto L8d
        L66:
            r3 = 10
            r5.<init>(r3)     // Catch: java.lang.Throwable -> L38
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L38
            r3.<init>()     // Catch: java.lang.Throwable -> L38
            r3.add(r5)     // Catch: java.lang.Throwable -> L38
            cr4 r3 = new cr4     // Catch: java.lang.Throwable -> L38
            java.lang.Object r5 = defpackage.tx3.a2(r2)     // Catch: java.lang.Throwable -> L38
            android.content.Context r5 = (android.content.Context) r5     // Catch: java.lang.Throwable -> L38
            int r5 = r6.D     // Catch: java.lang.Throwable -> L38
            int r7 = r6.A     // Catch: java.lang.Throwable -> L38
            java.lang.String r6 = r6.z     // Catch: java.lang.Throwable -> L38
            f6 r0 = new f6     // Catch: java.lang.Throwable -> L38
            r0.<init>(r6, r5, r7)     // Catch: java.lang.Throwable -> L38
            r3.<init>()     // Catch: java.lang.Throwable -> L38
            r1.collectSignals(r3, r4)     // Catch: java.lang.Throwable -> L38
            return
        L8d:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException     // Catch: java.lang.Throwable -> L38
            java.lang.String r3 = "Internal Error"
            r1.<init>(r3)     // Catch: java.lang.Throwable -> L38
            throw r1     // Catch: java.lang.Throwable -> L38
        L95:
            java.lang.String r3 = "Error generating signals for RTB"
            defpackage.yb8.g(r3, r1)
            java.lang.String r3 = "adapter.collectSignals"
            defpackage.yc2.q(r2, r1, r3)
            defpackage.vz5.q()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xk7.O1(dp2, java.lang.String, android.os.Bundle, android.os.Bundle, rfa, uk7):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, wk3] */
    @Override // defpackage.sk7
    public final void W0(String str, String str2, q6a q6aVar, dp2 dp2Var, jk7 jk7Var, lj7 lj7Var) {
        try {
            n47 n47Var = new n47(this, jk7Var);
            RtbAdapter rtbAdapter = this.z;
            y4(str2);
            x4(q6aVar);
            z4(q6aVar);
            A4(str2, q6aVar);
            rtbAdapter.loadRtbInterstitialAd(new Object(), n47Var);
        } catch (Throwable th) {
            yb8.g("Adapter failed to render interstitial ad.", th);
            yc2.q(dp2Var, th, "adapter.loadRtbInterstitialAd");
            vz5.q();
        }
    }

    @Override // defpackage.sk7
    public final void a3(String str, String str2, q6a q6aVar, tx3 tx3Var, ai8 ai8Var, lj7 lj7Var) {
        H3(str, str2, q6aVar, tx3Var, ai8Var, lj7Var, null);
    }

    @Override // defpackage.sk7
    public final yk7 c() {
        this.z.getVersionInfo();
        throw null;
    }

    @Override // defpackage.sk7
    public final yk7 f() {
        this.z.getSDKVersionInfo();
        throw null;
    }

    @Override // defpackage.sk7
    public final dc8 g() {
        return null;
    }

    @Override // defpackage.sk7
    public final boolean n2(dp2 dp2Var) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1, types: [al3, java.lang.Object] */
    @Override // defpackage.sk7
    public final void p2(String str, String str2, q6a q6aVar, dp2 dp2Var, qk7 qk7Var, lj7 lj7Var) {
        try {
            wk7 wk7Var = new wk7(this, qk7Var);
            RtbAdapter rtbAdapter = this.z;
            y4(str2);
            x4(q6aVar);
            z4(q6aVar);
            A4(str2, q6aVar);
            rtbAdapter.loadRtbRewardedInterstitialAd(new Object(), wk7Var);
        } catch (Throwable th) {
            yb8.g("Adapter failed to render rewarded interstitial ad.", th);
            yc2.q(dp2Var, th, "adapter.loadRtbRewardedInterstitialAd");
            vz5.q();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, tk3] */
    @Override // defpackage.sk7
    public final void t4(String str, String str2, q6a q6aVar, dp2 dp2Var, fk7 fk7Var, lj7 lj7Var) {
        try {
            c09 c09Var = new c09(this, fk7Var);
            RtbAdapter rtbAdapter = this.z;
            y4(str2);
            x4(q6aVar);
            z4(q6aVar);
            A4(str2, q6aVar);
            rtbAdapter.loadRtbAppOpenAd(new Object(), c09Var);
        } catch (Throwable th) {
            yb8.g("Adapter failed to render app open ad.", th);
            yc2.q(dp2Var, th, "adapter.loadRtbAppOpenAd");
            vz5.q();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1, types: [al3, java.lang.Object] */
    @Override // defpackage.sk7
    public final void u4(String str, String str2, q6a q6aVar, dp2 dp2Var, qk7 qk7Var, lj7 lj7Var) {
        try {
            wk7 wk7Var = new wk7(this, qk7Var);
            RtbAdapter rtbAdapter = this.z;
            y4(str2);
            x4(q6aVar);
            z4(q6aVar);
            A4(str2, q6aVar);
            rtbAdapter.loadRtbRewardedAd(new Object(), wk7Var);
        } catch (Throwable th) {
            yb8.g("Adapter failed to render rewarded ad.", th);
            yc2.q(dp2Var, th, "adapter.loadRtbRewardedAd");
            vz5.q();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, uk3] */
    @Override // defpackage.sk7
    public final void v2(String str, String str2, q6a q6aVar, dp2 dp2Var, hk7 hk7Var, lj7 lj7Var, rfa rfaVar) {
        try {
            b57 b57Var = new b57((Object) this, (Object) hk7Var, (byte) 26);
            RtbAdapter rtbAdapter = this.z;
            y4(str2);
            x4(q6aVar);
            z4(q6aVar);
            A4(str2, q6aVar);
            new f6(rfaVar.z, rfaVar.D, rfaVar.A);
            rtbAdapter.loadRtbBannerAd(new Object(), b57Var);
        } catch (Throwable th) {
            yb8.g("Adapter failed to render banner ad.", th);
            yc2.q(dp2Var, th, "adapter.loadRtbBannerAd");
            vz5.q();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10, types: [pa6] */
    /* JADX WARN: Type inference failed for: r6v12, types: [pa6] */
    /* JADX WARN: Type inference failed for: r6v2, types: [pa6] */
    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        uk7 pa6Var;
        jk7 pa6Var2;
        fk7 pa6Var3;
        uk7 uk7Var = null;
        fk7 fk7Var = null;
        lk7 kk7Var = null;
        hk7 gk7Var = null;
        qk7 pk7Var = null;
        lk7 kk7Var2 = null;
        qk7 pk7Var2 = null;
        jk7 jk7Var = null;
        hk7 gk7Var2 = null;
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i != 5) {
                        if (i != 10) {
                            if (i != 11) {
                                switch (i) {
                                    case 13:
                                        String readString = parcel.readString();
                                        String readString2 = parcel.readString();
                                        q6a q6aVar = (q6a) o77.b(parcel, q6a.CREATOR);
                                        dp2 L1 = tx3.L1(parcel.readStrongBinder());
                                        IBinder readStrongBinder = parcel.readStrongBinder();
                                        if (readStrongBinder != null) {
                                            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback");
                                            if (queryLocalInterface instanceof hk7) {
                                                gk7Var2 = (hk7) queryLocalInterface;
                                            } else {
                                                gk7Var2 = new gk7(readStrongBinder);
                                            }
                                        }
                                        hk7 hk7Var = gk7Var2;
                                        lj7 x4 = kj7.x4(parcel.readStrongBinder());
                                        rfa rfaVar = (rfa) o77.b(parcel, rfa.CREATOR);
                                        o77.f(parcel);
                                        v2(readString, readString2, q6aVar, L1, hk7Var, x4, rfaVar);
                                        parcel2.writeNoException();
                                        return true;
                                    case 14:
                                        String readString3 = parcel.readString();
                                        String readString4 = parcel.readString();
                                        q6a q6aVar2 = (q6a) o77.b(parcel, q6a.CREATOR);
                                        dp2 L12 = tx3.L1(parcel.readStrongBinder());
                                        IBinder readStrongBinder2 = parcel.readStrongBinder();
                                        if (readStrongBinder2 != null) {
                                            IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback");
                                            if (queryLocalInterface2 instanceof jk7) {
                                                jk7Var = (jk7) queryLocalInterface2;
                                            } else {
                                                pa6Var2 = new pa6(readStrongBinder2, "com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback", (byte) 6);
                                                lj7 x42 = kj7.x4(parcel.readStrongBinder());
                                                o77.f(parcel);
                                                W0(readString3, readString4, q6aVar2, L12, pa6Var2, x42);
                                                parcel2.writeNoException();
                                                return true;
                                            }
                                        }
                                        pa6Var2 = jk7Var;
                                        lj7 x422 = kj7.x4(parcel.readStrongBinder());
                                        o77.f(parcel);
                                        W0(readString3, readString4, q6aVar2, L12, pa6Var2, x422);
                                        parcel2.writeNoException();
                                        return true;
                                    case 15:
                                        tx3.L1(parcel.readStrongBinder());
                                        o77.f(parcel);
                                        parcel2.writeNoException();
                                        parcel2.writeInt(0);
                                        return true;
                                    case 16:
                                        String readString5 = parcel.readString();
                                        String readString6 = parcel.readString();
                                        q6a q6aVar3 = (q6a) o77.b(parcel, q6a.CREATOR);
                                        dp2 L13 = tx3.L1(parcel.readStrongBinder());
                                        IBinder readStrongBinder3 = parcel.readStrongBinder();
                                        if (readStrongBinder3 != null) {
                                            IInterface queryLocalInterface3 = readStrongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback");
                                            if (queryLocalInterface3 instanceof qk7) {
                                                pk7Var2 = (qk7) queryLocalInterface3;
                                            } else {
                                                pk7Var2 = new pk7(readStrongBinder3);
                                            }
                                        }
                                        qk7 qk7Var = pk7Var2;
                                        lj7 x43 = kj7.x4(parcel.readStrongBinder());
                                        o77.f(parcel);
                                        u4(readString5, readString6, q6aVar3, L13, qk7Var, x43);
                                        parcel2.writeNoException();
                                        return true;
                                    case 17:
                                        tx3.L1(parcel.readStrongBinder());
                                        o77.f(parcel);
                                        parcel2.writeNoException();
                                        parcel2.writeInt(0);
                                        return true;
                                    case 18:
                                        String readString7 = parcel.readString();
                                        String readString8 = parcel.readString();
                                        q6a q6aVar4 = (q6a) o77.b(parcel, q6a.CREATOR);
                                        dp2 L14 = tx3.L1(parcel.readStrongBinder());
                                        IBinder readStrongBinder4 = parcel.readStrongBinder();
                                        if (readStrongBinder4 != null) {
                                            IInterface queryLocalInterface4 = readStrongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback");
                                            if (queryLocalInterface4 instanceof lk7) {
                                                kk7Var2 = (lk7) queryLocalInterface4;
                                            } else {
                                                kk7Var2 = new kk7(readStrongBinder4);
                                            }
                                        }
                                        lk7 lk7Var = kk7Var2;
                                        lj7 x44 = kj7.x4(parcel.readStrongBinder());
                                        o77.f(parcel);
                                        H3(readString7, readString8, q6aVar4, L14, lk7Var, x44, null);
                                        parcel2.writeNoException();
                                        return true;
                                    case 19:
                                        parcel.readString();
                                        o77.f(parcel);
                                        parcel2.writeNoException();
                                        return true;
                                    case 20:
                                        String readString9 = parcel.readString();
                                        String readString10 = parcel.readString();
                                        q6a q6aVar5 = (q6a) o77.b(parcel, q6a.CREATOR);
                                        dp2 L15 = tx3.L1(parcel.readStrongBinder());
                                        IBinder readStrongBinder5 = parcel.readStrongBinder();
                                        if (readStrongBinder5 != null) {
                                            IInterface queryLocalInterface5 = readStrongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback");
                                            if (queryLocalInterface5 instanceof qk7) {
                                                pk7Var = (qk7) queryLocalInterface5;
                                            } else {
                                                pk7Var = new pk7(readStrongBinder5);
                                            }
                                        }
                                        qk7 qk7Var2 = pk7Var;
                                        lj7 x45 = kj7.x4(parcel.readStrongBinder());
                                        o77.f(parcel);
                                        p2(readString9, readString10, q6aVar5, L15, qk7Var2, x45);
                                        parcel2.writeNoException();
                                        return true;
                                    case lb7.zzm /* 21 */:
                                        String readString11 = parcel.readString();
                                        String readString12 = parcel.readString();
                                        q6a q6aVar6 = (q6a) o77.b(parcel, q6a.CREATOR);
                                        dp2 L16 = tx3.L1(parcel.readStrongBinder());
                                        IBinder readStrongBinder6 = parcel.readStrongBinder();
                                        if (readStrongBinder6 != null) {
                                            IInterface queryLocalInterface6 = readStrongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback");
                                            if (queryLocalInterface6 instanceof hk7) {
                                                gk7Var = (hk7) queryLocalInterface6;
                                            } else {
                                                gk7Var = new gk7(readStrongBinder6);
                                            }
                                        }
                                        hk7 hk7Var2 = gk7Var;
                                        lj7 x46 = kj7.x4(parcel.readStrongBinder());
                                        rfa rfaVar2 = (rfa) o77.b(parcel, rfa.CREATOR);
                                        o77.f(parcel);
                                        F1(readString11, readString12, q6aVar6, L16, hk7Var2, x46, rfaVar2);
                                        parcel2.writeNoException();
                                        return true;
                                    case 22:
                                        String readString13 = parcel.readString();
                                        String readString14 = parcel.readString();
                                        q6a q6aVar7 = (q6a) o77.b(parcel, q6a.CREATOR);
                                        dp2 L17 = tx3.L1(parcel.readStrongBinder());
                                        IBinder readStrongBinder7 = parcel.readStrongBinder();
                                        if (readStrongBinder7 != null) {
                                            IInterface queryLocalInterface7 = readStrongBinder7.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback");
                                            if (queryLocalInterface7 instanceof lk7) {
                                                kk7Var = (lk7) queryLocalInterface7;
                                            } else {
                                                kk7Var = new kk7(readStrongBinder7);
                                            }
                                        }
                                        lk7 lk7Var2 = kk7Var;
                                        lj7 x47 = kj7.x4(parcel.readStrongBinder());
                                        he7 he7Var = (he7) o77.b(parcel, he7.CREATOR);
                                        o77.f(parcel);
                                        H3(readString13, readString14, q6aVar7, L17, lk7Var2, x47, he7Var);
                                        parcel2.writeNoException();
                                        return true;
                                    case 23:
                                        String readString15 = parcel.readString();
                                        String readString16 = parcel.readString();
                                        q6a q6aVar8 = (q6a) o77.b(parcel, q6a.CREATOR);
                                        dp2 L18 = tx3.L1(parcel.readStrongBinder());
                                        IBinder readStrongBinder8 = parcel.readStrongBinder();
                                        if (readStrongBinder8 != null) {
                                            IInterface queryLocalInterface8 = readStrongBinder8.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IAppOpenCallback");
                                            if (queryLocalInterface8 instanceof fk7) {
                                                fk7Var = (fk7) queryLocalInterface8;
                                            } else {
                                                pa6Var3 = new pa6(readStrongBinder8, "com.google.android.gms.ads.internal.mediation.client.rtb.IAppOpenCallback", (byte) 6);
                                                lj7 x48 = kj7.x4(parcel.readStrongBinder());
                                                o77.f(parcel);
                                                t4(readString15, readString16, q6aVar8, L18, pa6Var3, x48);
                                                parcel2.writeNoException();
                                                return true;
                                            }
                                        }
                                        pa6Var3 = fk7Var;
                                        lj7 x482 = kj7.x4(parcel.readStrongBinder());
                                        o77.f(parcel);
                                        t4(readString15, readString16, q6aVar8, L18, pa6Var3, x482);
                                        parcel2.writeNoException();
                                        return true;
                                    case 24:
                                        tx3.L1(parcel.readStrongBinder());
                                        o77.f(parcel);
                                        parcel2.writeNoException();
                                        parcel2.writeInt(0);
                                        return true;
                                    default:
                                        return false;
                                }
                            }
                            parcel.createStringArray();
                            o77.f(parcel);
                            parcel2.writeNoException();
                            return true;
                        }
                        tx3.L1(parcel.readStrongBinder());
                        o77.f(parcel);
                        parcel2.writeNoException();
                        return true;
                    }
                    dc8 g = g();
                    parcel2.writeNoException();
                    o77.e(parcel2, g);
                    return true;
                }
                f();
                throw null;
            }
            c();
            throw null;
        }
        dp2 L19 = tx3.L1(parcel.readStrongBinder());
        String readString17 = parcel.readString();
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) o77.b(parcel, creator);
        Bundle bundle2 = (Bundle) o77.b(parcel, creator);
        rfa rfaVar3 = (rfa) o77.b(parcel, rfa.CREATOR);
        IBinder readStrongBinder9 = parcel.readStrongBinder();
        if (readStrongBinder9 != null) {
            IInterface queryLocalInterface9 = readStrongBinder9.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback");
            if (queryLocalInterface9 instanceof uk7) {
                uk7Var = (uk7) queryLocalInterface9;
            } else {
                pa6Var = new pa6(readStrongBinder9, "com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback", (byte) 6);
                o77.f(parcel);
                O1(L19, readString17, bundle, bundle2, rfaVar3, pa6Var);
                parcel2.writeNoException();
                return true;
            }
        }
        pa6Var = uk7Var;
        o77.f(parcel);
        O1(L19, readString17, bundle, bundle2, rfaVar3, pa6Var);
        parcel2.writeNoException();
        return true;
    }

    public final void x4(q6a q6aVar) {
        if (q6aVar.L.getBundle(this.z.getClass().getName()) != null) {
            return;
        }
        new Bundle();
    }

    @Override // defpackage.sk7
    public final void Y2(String str) {
    }
}
