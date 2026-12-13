package defpackage;

import android.os.Bundle;
import android.os.RemoteException;
import android.util.Log;
import java.io.IOException;
import java.util.AbstractMap;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final /* synthetic */ class gj6 implements xu0, jl6, xq6, sn7, cu9, kr7, as2, e01, jr7, om6, a58 {
    public static final /* synthetic */ gj6 A = new gj6(0);
    public static final /* synthetic */ gj6 B = new gj6(2);
    public static final /* synthetic */ gj6 C = new gj6(6);
    public static final /* synthetic */ gj6 D = new gj6(8);
    public static final /* synthetic */ gj6 E = new gj6(10);
    public static final /* synthetic */ gj6 F = new gj6(16);
    public static final /* synthetic */ gj6 G = new gj6(19);
    public static final /* synthetic */ gj6 H = new gj6(20);
    public static final /* synthetic */ gj6 I = new gj6(21);
    public static final /* synthetic */ gj6 J = new gj6(22);
    public static final /* synthetic */ gj6 K = new gj6(23);
    public static final /* synthetic */ gj6 L = new gj6(24);
    public static final /* synthetic */ gj6 M = new gj6(25);
    public static final /* synthetic */ gj6 N = new gj6(26);
    public static final /* synthetic */ gj6 O = new gj6(27);
    public static final /* synthetic */ gj6 P = new gj6(28);
    public static final /* synthetic */ gj6 Q = new gj6(29);
    public final /* synthetic */ byte z;

    public gj6(t47 t47Var, vw8 vw8Var) {
        this.z = (byte) 5;
    }

    @Override // defpackage.xq6
    public /* synthetic */ String K(String str, String str2) {
        return null;
    }

    @Override // defpackage.sn7, defpackage.xz7, defpackage.x79
    public Object a() {
        switch (this.z) {
            case 6:
                xp6.A.get();
                return new Boolean(((Boolean) yp6.a.h("45770616", true, 9).get()).booleanValue());
            case 8:
                xp6.A.get();
                return new Boolean(((Boolean) yp6.a.h("45817994", false, 3).get()).booleanValue());
            case 10:
                xp6.A.get();
                return new Boolean(((Boolean) yp6.a.h("45770414", true, 13).get()).booleanValue());
            case 16:
                List list = z39.a;
                kr6.A.get();
                return (Boolean) lr6.a.h("measurement.rb.attribution.enable_trigger_redaction", true, 5).get();
            case 20:
                List list2 = z39.a;
                so6.A.get();
                return Integer.valueOf((int) ((Long) vo6.a.o(100000L, 20, "measurement.store.max_stored_events_per_app").get()).longValue());
            case lb7.zzm /* 21 */:
                List list3 = z39.a;
                so6.A.get();
                return (String) vo6.a.v("45787041", "de.aboutyou.mobile.app:100,de.zalando.prive:100,it.gruppobper.ams.android.bper:100", 47).get();
            case 22:
                List list4 = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(120000L, 40, "measurement.sgtm.batch.retry_interval").get();
            default:
                List list5 = z39.a;
                so6.A.get();
                return Integer.valueOf((int) ((Long) vo6.a.o(5L, 51, "measurement.sgtm.upload.batches_retrieval_limit").get()).longValue());
        }
    }

    @Override // defpackage.xu0
    public /* synthetic */ Object a0(kna knaVar) {
        if (knaVar.m()) {
            return (Bundle) knaVar.k();
        }
        if (Log.isLoggable("Rpc", 3)) {
            Log.d("Rpc", "Error making request: ".concat(String.valueOf(knaVar.j())));
        }
        throw new IOException("SERVICE_NOT_AVAILABLE", knaVar.j());
    }

    @Override // defpackage.kr7
    public void k(Object obj) {
        int i;
        switch (this.z) {
            case 11:
                yb8.a("Ending javascript session.");
                qi7 qi7Var = (qi7) ((mi7) obj);
                HashSet hashSet = qi7Var.A;
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    AbstractMap.SimpleEntry simpleEntry = (AbstractMap.SimpleEntry) it.next();
                    yb8.a("Unregistering eventhandler: ".concat(String.valueOf(((kg7) simpleEntry.getValue()).toString())));
                    qi7Var.z.e((String) simpleEntry.getKey(), (kg7) simpleEntry.getValue());
                }
                hashSet.clear();
                return;
            case 24:
                ((f38) obj).a(j18.D(11, null, null));
                return;
            case 25:
                ((y28) obj).b();
                return;
            case 26:
                ((w38) obj).j();
                return;
            case 27:
                ((vfa) obj).N0();
                return;
            case 28:
                ((vfa) obj).V3();
                return;
            default:
                uj8 uj8Var = (uj8) obj;
                synchronized (uj8Var) {
                    try {
                        if (uj8Var.A.d()) {
                            sq8 sq8Var = uj8Var.E;
                            rfa rfaVar = sq8Var.b;
                            bz7 bz7Var = uj8Var.H;
                            if (bz7Var != null && sq8Var.q) {
                                rfaVar = ds7.q(uj8Var.z, Collections.singletonList(bz7Var.o));
                            }
                            synchronized (uj8Var) {
                                sq8 sq8Var2 = uj8Var.E;
                                sq8Var2.b = rfaVar;
                                sq8Var2.q = uj8Var.D.M;
                                sq8Var.p = true;
                                try {
                                    uj8Var.x4(sq8Var.a);
                                } catch (RemoteException unused) {
                                    int i2 = yb8.b;
                                    yb8.i("Failed to refresh the banner ad.");
                                }
                                uj8Var.E.p = false;
                            }
                            return;
                        }
                        zo8 zo8Var = uj8Var.A;
                        t48 t48Var = zo8Var.j;
                        e48 e48Var = zo8Var.h;
                        synchronized (t48Var) {
                            i = t48Var.z;
                        }
                        e48Var.b2(i);
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                    throw th;
                }
        }
    }

    public /* synthetic */ gj6(byte b) {
        this.z = b;
    }

    @Override // defpackage.jl6
    public long d(long j) {
        return j;
    }

    @Override // defpackage.jr7
    /* renamed from: a, reason: collision with other method in class */
    public void mo7a() {
    }

    @Override // defpackage.sn7, defpackage.xz7, defpackage.x79
    public im6[] a() {
        AtomicInteger atomicInteger = ft7.T;
        zt6 zt6Var = new zt6();
        ys6 ys6Var = new ys6();
        e99 e99Var = j99.A;
        return new im6[]{zt6Var, ys6Var, new wt6(bv6.w, 32, oa9.D)};
    }
}
