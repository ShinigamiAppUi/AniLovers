package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.RemoteException;
import android.os.ResultReceiver;
import android.os.SystemClock;
import com.android.billingclient.api.ProxyBillingActivityV2;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicInteger;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ka8 implements l8a, q4, ez3, hk8, ox8, h29, ay8, bo9, nc8, xu0 {
    public Object A;
    public final /* synthetic */ byte z;

    public ka8(byte[] bArr) {
        this.z = (byte) 8;
        this.A = new byte[256];
        for (int i = 0; i < 256; i++) {
            ((byte[]) this.A)[i] = (byte) i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < 256; i3++) {
            byte[] bArr2 = (byte[]) this.A;
            byte b = bArr2[i3];
            i2 = (i2 + b + bArr[i3 % bArr.length]) & 255;
            bArr2[i3] = bArr2[i2];
            bArr2[i2] = b;
        }
    }

    @Override // defpackage.ez3
    public /* synthetic */ void E(kna knaVar) {
        ((CountDownLatch) this.A).countDown();
    }

    @Override // defpackage.hk8
    public void F(yz7 yz7Var) {
        cq8 cq8Var = (cq8) this.A;
        ea8 ea8Var = (ea8) yz7Var;
        synchronized (cq8Var) {
            try {
                cq8Var.C = ea8Var;
                if (((Boolean) b47.e.c.a(xb7.z4)).booleanValue()) {
                    ea8Var.u.a = cq8Var.B;
                }
                cq8Var.C.a();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.bo9
    public long G(tq9 tq9Var) {
        bo9 bo9Var = (bo9) this.A;
        Uri uri = tq9Var.a;
        Map map = Collections.EMPTY_MAP;
        try {
            return bo9Var.G(tq9Var);
        } finally {
            bo9Var.e();
            h();
        }
    }

    public void G0(Exception exc) {
        cd2.O("MediaCodecAudioRenderer", "Audio sink error", exc);
        c18 c18Var = ((nla) this.A).b1;
        Handler handler = (Handler) c18Var.B;
        if (handler != null) {
            handler.post(new cha(c18Var, exc, (byte) 5));
        }
    }

    @Override // defpackage.oz9
    public int I(byte[] bArr, int i, int i2) {
        return ((bo9) this.A).I(bArr, i, i2);
    }

    @Override // defpackage.ox8
    public void K(String str, String str2) {
        M0(str, 1, "param_dropped_count", str2);
    }

    public void L0(RemoteException remoteException) {
        ((h4a) this.A).F();
        if (((Boolean) b47.e.c.a(xb7.Vf)).booleanValue()) {
            aka.B.h.d("Preconnect Remote", remoteException);
        }
    }

    public void M0(String str, int i, String str2, String str3) {
        String str4;
        String str5;
        if (str == null) {
            str4 = ClanMemberFilter.NONE;
        } else {
            str4 = str;
        }
        os8 os8Var = ((zaa) this.A).B;
        zaa.T(os8Var);
        if (str3 == null) {
            str5 = ClanMemberFilter.NONE;
        } else {
            str5 = str3;
        }
        os8Var.M2(i, 0L, str4, str2, str5);
    }

    public void N0(EnumMap enumMap, long j) {
        jc8 a = ((kc8) this.A).a();
        a.o("action", "start_preload");
        a.o("sp_ts", Long.toString(j));
        a.o("pv", "1");
        for (e5 e5Var : enumMap.keySet()) {
            String valueOf = String.valueOf(e5Var.name().toLowerCase(Locale.ENGLISH));
            a.o(valueOf.concat("_count"), Integer.toString(((Integer) enumMap.get(e5Var)).intValue()));
        }
        a.p();
    }

    public void P0(int i, int i2, long j, Long l, String str, uu8 uu8Var, String str2) {
        jc8 a = ((kc8) this.A).a();
        a.o("plaac_ts", Long.toString(j));
        a.o("max_ads", Integer.toString(i));
        a.o("cache_size", Integer.toString(i2));
        a.o("action", "is_ad_available");
        if (uu8Var != null) {
            a.o("ad_unit_id", uu8Var.a);
            a.o("pid", uu8Var.c);
            a.o("ad_format", uu8Var.a());
        }
        if (l != null) {
            a.o("plaay_ts", Long.toString(l.longValue()));
        }
        if (str != null) {
            a.o("gqi", str);
        }
        a.o("pv", str2);
        a.p();
    }

    public void Q0(long j, int i, int i2, String str, uu8 uu8Var, String str2) {
        jc8 a = ((kc8) this.A).a();
        a.o("ppla_ts", Long.toString(j));
        a.o("ad_format", uu8Var.a());
        a.o("ad_unit_id", uu8Var.a);
        a.o("pid", uu8Var.c);
        a.o("max_ads", Integer.toString(i));
        a.o("cache_size", Integer.toString(i2));
        a.o("action", "poll_ad");
        if (str != null) {
            a.o("gqi", str);
        }
        a.o("pv", str2);
        a.p();
    }

    public void U0(long j, long j2, long j3, long j4, long j5) {
        jc8 a = ((kc8) this.A).a();
        a.o("action", "iic");
        a.o("pat", Long.toString(j));
        a.o("bot", Long.toString(j2));
        a.o("cim", Long.toString(j3));
        a.o("mbot", Long.toString(j4));
        a.o("mim", Long.toString(j5));
        a.p();
    }

    @Override // defpackage.hk8
    /* renamed from: a */
    public void mo8a() {
        switch (this.z) {
            case 2:
                if (((Boolean) b47.e.c.a(xb7.Uf)).booleanValue()) {
                    jc8 a = ((kc8) ((h4a) this.A).C).a();
                    a.o("action", "ptard");
                    a.o("ptard", "r");
                    a.p();
                    return;
                }
                return;
            default:
                cq8 cq8Var = (cq8) this.A;
                synchronized (cq8Var) {
                    cq8Var.C = null;
                }
                return;
        }
    }

    @Override // defpackage.xu0
    public /* bridge */ /* synthetic */ Object a0(kna knaVar) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll((List) this.A);
        return lo.k(arrayList);
    }

    public void a1(String str, long j, String str2, String str3, e5 e5Var, int i, int i2, int i3) {
        jc8 a = ((kc8) this.A).a();
        a.o("action", str);
        a.o("pat", Long.toString(j));
        a.o("ad_format", e5Var.name().toLowerCase(Locale.ENGLISH));
        a.o("max_ads", Integer.toString(i));
        a.o("cache_size", Integer.toString(i2));
        a.o("pas", Integer.toString(i3));
        a.o("pv", "2");
        a.o("ad_unit_id", str3);
        a.o("pid", str2);
        a.p();
    }

    public void b(int i, long j, uu8 uu8Var, String str) {
        jc8 a = ((kc8) this.A).a();
        a.o("action", "start_preload");
        a.o("sp_ts", Long.toString(j));
        a.o("ad_format", uu8Var.a());
        a.o("ad_unit_id", uu8Var.a);
        a.o("pid", uu8Var.c);
        a.o("max_ads", Integer.toString(i));
        a.o("pv", str);
        a.p();
    }

    public void b1(String str, String str2, long j, int i, int i2, String str3, uu8 uu8Var, String str4) {
        jc8 a = ((kc8) this.A).a();
        a.o(str2, Long.toString(j));
        if (uu8Var != null) {
            a.o("ad_unit_id", uu8Var.a);
            a.o("ad_format", uu8Var.a());
            a.o("pid", uu8Var.c);
        }
        a.o("action", str);
        if (str3 != null) {
            a.o("gqi", str3);
        }
        if (i >= 0) {
            a.o("max_ads", Integer.toString(i));
        }
        if (i2 >= 0) {
            a.o("cache_size", Integer.toString(i2));
        }
        a.o("pv", str4);
        a.p();
    }

    @Override // defpackage.ay8
    public void c(int i, long j) {
        ((h2a) this.A).G.b(i, System.currentTimeMillis() - j);
    }

    public void d1(String str, long j, String str2, String str3, e5 e5Var, int i, int i2, int i3, int i4, int i5) {
        jc8 a = ((kc8) this.A).a();
        a.o("action", str);
        a.o("pat", Long.toString(j));
        a.o("pid", str2);
        a.o("ad_unit_id", str3);
        a.o("max_ads", Integer.toString(i));
        a.o("cache_size", Integer.toString(i2));
        a.o("tpcnt", Integer.toString(i4));
        a.o("mpl", Integer.toString(i5));
        if (e5Var != null) {
            a.o("ad_format", e5Var.name().toLowerCase(Locale.ENGLISH));
        }
        if (i3 > 0) {
            a.o("nptr", Integer.toString(i3));
        }
        a.p();
    }

    @Override // defpackage.bo9
    public Uri e() {
        return ((bo9) this.A).e();
    }

    @Override // defpackage.q4
    public void f(Object obj) {
        Bundle extras;
        ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.A;
        p4 p4Var = (p4) obj;
        Intent intent = p4Var.A;
        int i = p4Var.z;
        if (intent == null) {
            extras = null;
        } else {
            extras = intent.getExtras();
        }
        if (i != -1) {
            if (extras == null) {
                extras = new Bundle();
            }
            em7.h("ProxyBillingActivityV2", "Launch external link flow finished with resultCode: " + i);
            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i);
        }
        int i2 = em7.e("ProxyBillingActivityV2", intent).a;
        ResultReceiver resultReceiver = proxyBillingActivityV2.d0;
        if (resultReceiver != null) {
            resultReceiver.send(i2, extras);
        } else {
            em7.h("ProxyBillingActivityV2", "Launch external link flow result receiver is null");
        }
        if (i2 != 0) {
            em7.h("ProxyBillingActivityV2", "Launch external link flow finished with billing responseCode: " + i2);
        }
        proxyBillingActivityV2.finish();
    }

    @Override // defpackage.bo9
    public Map h() {
        return ((bo9) this.A).h();
    }

    @Override // defpackage.nc8, defpackage.foa
    public /* synthetic */ void k(Object obj) {
        switch (this.z) {
            case 12:
                ((i27) obj).d0((oi7) this.A);
                return;
            case 13:
                int i = u5a.B0;
                gz6 gz6Var = ((o8a) this.A).o;
                ((i27) obj).p();
                return;
            default:
                ((gaa) obj).q();
                return;
        }
    }

    @Override // defpackage.bo9
    public void l() {
        ((bo9) this.A).l();
    }

    @Override // defpackage.l8a
    public void l0() {
        e48 e48Var = ((oa8) this.A).g;
        synchronized (e48Var) {
            try {
                if (!e48Var.H) {
                    ScheduledFuture scheduledFuture = e48Var.I;
                    if (scheduledFuture != null && !scheduledFuture.isCancelled()) {
                        e48Var.I.cancel(false);
                        long j = e48Var.D;
                        e48Var.B.getClass();
                        e48Var.F = j - SystemClock.elapsedRealtime();
                    } else {
                        e48Var.F = -1L;
                    }
                    ScheduledFuture scheduledFuture2 = e48Var.J;
                    if (scheduledFuture2 != null && !scheduledFuture2.isCancelled()) {
                        e48Var.J.cancel(false);
                        long j2 = e48Var.E;
                        e48Var.B.getClass();
                        e48Var.G = j2 - SystemClock.elapsedRealtime();
                    } else {
                        e48Var.G = -1L;
                    }
                    e48Var.H = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type update terminated with stack overflow, arg: (r12v15 ?? I:??[int, boolean, short, byte, char]), method size: 2803
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    @Override // defpackage.h29
    public void r(byte[] r107, byte[] r108) {
        /*
            Method dump skipped, instructions count: 2803
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ka8.r(byte[], byte[]):void");
    }

    @Override // defpackage.ay8
    public void t0(long j, int i, String str) {
        ((h2a) this.A).G.e(i, System.currentTimeMillis() - j, null, null, str);
    }

    @Override // defpackage.bo9
    public void v0(ez9 ez9Var) {
        ez9Var.getClass();
        ((bo9) this.A).v0(ez9Var);
    }

    @Override // defpackage.l8a
    public void x0() {
        ScheduledFuture scheduledFuture;
        ScheduledFuture scheduledFuture2;
        e48 e48Var = ((oa8) this.A).g;
        synchronized (e48Var) {
            try {
                if (e48Var.H) {
                    if (e48Var.F > 0 && (scheduledFuture2 = e48Var.I) != null && scheduledFuture2.isCancelled()) {
                        e48Var.d2(e48Var.F);
                    }
                    if (e48Var.G > 0 && (scheduledFuture = e48Var.J) != null && scheduledFuture.isCancelled()) {
                        e48Var.e2(e48Var.G);
                    }
                    e48Var.H = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public /* synthetic */ ka8(eaa eaaVar, Object obj, long j) {
        this.z = (byte) 15;
        this.A = obj;
    }

    public ka8(byte b) {
        this.z = b;
        switch (b) {
            case 16:
                this.A = new AtomicInteger();
                return;
            default:
                return;
        }
    }

    public ka8(bo9 bo9Var) {
        this.z = (byte) 11;
        this.A = bo9Var;
        Uri uri = Uri.EMPTY;
        Map map = Collections.EMPTY_MAP;
    }

    public /* synthetic */ ka8(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }
}
