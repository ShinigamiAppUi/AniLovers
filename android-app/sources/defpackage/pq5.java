package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final /* synthetic */ class pq5 implements Runnable {
    public final /* synthetic */ qq5 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ pq5(qq5 qq5Var, byte b) {
        this.z = b;
        this.A = qq5Var;
    }

    /* JADX WARN: Type inference failed for: r4v9, types: [kr0, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        kr0 kr0Var;
        String str;
        byte b = this.z;
        qq5 qq5Var = this.A;
        switch (b) {
            case 0:
                kg4 kg4Var = qq5Var.K;
                boolean z = qq5Var.P;
                kg4Var.d.a(z);
                kg4Var.e.a(z);
                return;
            default:
                kt1 kt1Var = qq5Var.C;
                kt1Var.a();
                Context context = kt1Var.a;
                qq5Var.I = context;
                qq5Var.N = context.getPackageName();
                qq5Var.J = zq0.e();
                qq5Var.K = new kg4(qq5Var.I, new l93(100L, 1L, TimeUnit.MINUTES));
                qq5Var.L = ud.a();
                ud4 ud4Var = qq5Var.F;
                zq0 zq0Var = qq5Var.J;
                zq0Var.getClass();
                kr0 kr0Var2 = kr0.i;
                synchronized (kr0.class) {
                    kr0 kr0Var3 = kr0.i;
                    kr0Var = kr0Var3;
                    if (kr0Var3 == null) {
                        ?? obj = new Object();
                        kr0.i = obj;
                        kr0Var = obj;
                    }
                }
                Long l = (Long) zq0Var.a.getRemoteConfigValueOrDefault("fpr_log_source", -1L);
                l.getClass();
                Map map = kr0.j;
                if (map.containsKey(l) && (str = (String) map.get(l)) != null) {
                    zq0Var.c.f("com.google.firebase.perf.LogSourceName", str);
                } else {
                    sz3 d = zq0Var.d(kr0Var);
                    if (d.b()) {
                        str = (String) d.a();
                    } else {
                        str = "FIREPERF";
                    }
                }
                qq5Var.G = new aw1(ud4Var, str);
                ConcurrentLinkedQueue concurrentLinkedQueue = qq5Var.A;
                ud udVar = qq5Var.L;
                WeakReference weakReference = new WeakReference(qq5.R);
                synchronized (udVar.E) {
                    udVar.E.add(weakReference);
                }
                xd y = ae.y();
                qq5Var.M = y;
                kt1 kt1Var2 = qq5Var.C;
                kt1Var2.a();
                String str2 = kt1Var2.c.b;
                y.k();
                ((ae) y.A).C(str2);
                v7 u = x7.u();
                String str3 = qq5Var.N;
                u.k();
                ((x7) u.A).v(str3);
                u.k();
                ((x7) u.A).w();
                Context context2 = qq5Var.I;
                String str4 = ClanMemberFilter.NONE;
                try {
                    String str5 = context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).versionName;
                    if (str5 != null) {
                        str4 = str5;
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                }
                u.k();
                ((x7) u.A).x(str4);
                y.k();
                ((ae) y.A).z((x7) u.i());
                qq5Var.B.set(true);
                while (!concurrentLinkedQueue.isEmpty()) {
                    t24 t24Var = (t24) concurrentLinkedQueue.poll();
                    if (t24Var != null) {
                        qq5Var.H.execute(new u85(qq5Var, t24Var, (byte) 4));
                    }
                }
                return;
        }
    }
}
