package defpackage;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.net.Uri;
import android.os.RemoteException;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.TreeSet;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class iy7 implements y28, p38, h38, td6, f38, s58, b48 {
    public final cr7 A;
    public final Executor B;
    public final ScheduledExecutorService C;
    public final pq8 D;
    public final eq8 E;
    public final eu8 F;
    public final wq8 G;
    public final x47 H;
    public final mc7 I;
    public final WeakReference J;
    public final WeakReference K;
    public final mj3 L;
    public final y38 M;
    public final h28 N;
    public final Set O;
    public boolean P;
    public final AtomicBoolean Q = new AtomicBoolean();
    public j2 R = null;
    public final Context z;

    public iy7(Context context, cr7 cr7Var, Executor executor, ScheduledExecutorService scheduledExecutorService, pq8 pq8Var, eq8 eq8Var, eu8 eu8Var, wq8 wq8Var, View view, nt7 nt7Var, x47 x47Var, mc7 mc7Var, mj3 mj3Var, y38 y38Var, h28 h28Var, Set set) {
        this.z = context;
        this.A = cr7Var;
        this.B = executor;
        this.C = scheduledExecutorService;
        this.D = pq8Var;
        this.E = eq8Var;
        this.F = eu8Var;
        this.G = wq8Var;
        this.H = x47Var;
        this.J = new WeakReference(view);
        this.K = new WeakReference(nt7Var);
        this.I = mc7Var;
        this.L = mj3Var;
        this.M = y38Var;
        this.N = h28Var;
        this.O = set;
    }

    @Override // defpackage.h38
    public final void M0() {
        if (!this.Q.compareAndSet(false, true)) {
            return;
        }
        ub7 ub7Var = xb7.H4;
        b47 b47Var = b47.e;
        wb7 wb7Var = b47Var.c;
        wb7 wb7Var2 = b47Var.c;
        int intValue = ((Integer) wb7Var.a(ub7Var)).intValue();
        if (intValue > 0) {
            l(intValue, ((Integer) wb7Var2.a(xb7.I4)).intValue());
        } else if (((Boolean) wb7Var2.a(xb7.G4)).booleanValue()) {
            this.B.execute(new xx7(this, (byte) 0));
        } else {
            n();
        }
    }

    @Override // defpackage.f38
    public final void a(wb8 wb8Var) {
        if (((Boolean) b47.e.c.a(xb7.f2)).booleanValue()) {
            int i = wb8Var.z;
            ArrayList arrayList = new ArrayList();
            eq8 eq8Var = this.E;
            for (String str : eq8Var.o) {
                StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 2);
                sb.append("2.");
                sb.append(i);
                arrayList.add(eu8.b(str, "@gw_mpe@", sb.toString()));
            }
            this.G.a(this.F.a(this.D, eq8Var, false, ClanMemberFilter.NONE, ClanMemberFilter.NONE, arrayList, null, null), null);
        }
    }

    @Override // defpackage.y28
    public final void b() {
        eq8 eq8Var = this.E;
        this.G.a(this.F.a(this.D, eq8Var, false, ClanMemberFilter.NONE, ClanMemberFilter.NONE, eq8Var.g, null, null), null);
    }

    @Override // defpackage.y28
    public final void c() {
        eq8 eq8Var = this.E;
        this.G.a(this.F.a(this.D, eq8Var, false, ClanMemberFilter.NONE, ClanMemberFilter.NONE, eq8Var.i, null, null), null);
    }

    public final List e() {
        Integer num;
        List list = this.E.d;
        if (((Boolean) b47.e.c.a(xb7.Xc)).booleanValue()) {
            vha vhaVar = aka.B.c;
            Context context = this.z;
            if (vha.d(context)) {
                Object systemService = context.getSystemService("display");
                if (systemService instanceof DisplayManager) {
                    num = Integer.valueOf(((DisplayManager) systemService).getDisplays().length);
                } else {
                    num = null;
                }
                if (num != null) {
                    int min = Math.min(num.intValue(), 20);
                    ArrayList arrayList = new ArrayList();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Uri.parse((String) it.next()).buildUpon().appendQueryParameter("dspct", Integer.toString(min)).toString());
                    }
                    return arrayList;
                }
            }
        }
        return list;
    }

    @Override // defpackage.p38
    public final synchronized void f() {
        mj3 mj3Var;
        long j;
        try {
            if (this.P) {
                ArrayList arrayList = new ArrayList(e());
                eq8 eq8Var = this.E;
                arrayList.addAll(eq8Var.f);
                this.G.a(this.F.a(this.D, eq8Var, true, null, null, arrayList, null, null), null);
            } else {
                wq8 wq8Var = this.G;
                eu8 eu8Var = this.F;
                pq8 pq8Var = this.D;
                eq8 eq8Var2 = this.E;
                wq8Var.a(eu8Var.a(pq8Var, eq8Var2, false, ClanMemberFilter.NONE, ClanMemberFilter.NONE, eq8Var2.m, null, null), null);
                if (((Boolean) b47.e.c.a(xb7.D4)).booleanValue() && (mj3Var = this.L) != null) {
                    List list = ((eq8) mj3Var.B).m;
                    String d = ((li8) mj3Var.C).d();
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(eu8.b((String) it.next(), "@gw_adnetstatus@", d));
                    }
                    li8 li8Var = (li8) mj3Var.C;
                    synchronized (li8Var) {
                        j = li8Var.h;
                    }
                    ArrayList arrayList3 = new ArrayList();
                    int size = arrayList2.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList2.get(i);
                        i++;
                        arrayList3.add(eu8.b((String) obj, "@gw_ttr@", Long.toString(j, 10)));
                    }
                    wq8Var.a(eu8Var.a((pq8) mj3Var.A, (eq8) mj3Var.B, false, ClanMemberFilter.NONE, ClanMemberFilter.NONE, arrayList3, null, null), null);
                }
                wq8Var.a(eu8Var.a(pq8Var, eq8Var2, false, ClanMemberFilter.NONE, ClanMemberFilter.NONE, eq8Var2.f, null, null), null);
            }
            this.P = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // defpackage.b48
    public final void i() {
        eq8 eq8Var = this.E;
        if (eq8Var.e == 4) {
            this.G.a(this.F.a(this.D, eq8Var, false, ClanMemberFilter.NONE, ClanMemberFilter.NONE, eq8Var.A0, null, null), null);
        }
    }

    @Override // defpackage.s58
    public final void k() {
        eq8 eq8Var = this.E;
        this.G.a(this.F.a(this.D, eq8Var, false, ClanMemberFilter.NONE, ClanMemberFilter.NONE, eq8Var.u0, null, null), null);
    }

    public final void l(int i, int i2) {
        View view;
        if (i > 0 && ((view = (View) this.J.get()) == null || view.getHeight() == 0 || view.getWidth() == 0)) {
            this.C.schedule(new yx7(this, i, i2, (byte) 0), i2, TimeUnit.MILLISECONDS);
        } else {
            n();
        }
    }

    public final void n() {
        int i;
        int intValue;
        int intValue2;
        j2 j2Var;
        eq8 eq8Var = this.E;
        List list = eq8Var.d;
        if (list != null && !list.isEmpty()) {
            ub7 ub7Var = xb7.Cf;
            b47 b47Var = b47.e;
            if (((Boolean) b47Var.c.a(ub7Var)).booleanValue() && this.R == null) {
                zq7 zq7Var = aka.B.h.c;
                Set set = this.O;
                String str = ((tq8) this.D.a.A).g;
                yq7 yq7Var = zq7Var.C;
                synchronized (yq7Var.g) {
                    try {
                        int i2 = yq7Var.m;
                        yq7Var.m = i2 + 1;
                        if (set.isEmpty()) {
                            j2Var = new j2(i2, -1, -1);
                        } else {
                            TreeSet treeSet = new TreeSet(set);
                            StringBuilder sb = new StringBuilder();
                            Iterator it = treeSet.iterator();
                            if (it.hasNext()) {
                                Object next = it.next();
                                while (true) {
                                    sb.append((CharSequence) next);
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    sb.append((CharSequence) ",");
                                    next = it.next();
                                }
                            }
                            String sb2 = sb.toString();
                            HashMap hashMap = yq7Var.n;
                            Integer num = (Integer) hashMap.get(sb2);
                            if (num == null) {
                                intValue = 0;
                            } else {
                                intValue = num.intValue();
                            }
                            hashMap.put(sb2, Integer.valueOf(intValue + 1));
                            if (str == null) {
                                j2Var = new j2(i2, intValue, -1);
                            } else {
                                StringBuilder sb3 = new StringBuilder(str.length() + 1 + sb2.length());
                                sb3.append(str);
                                sb3.append("|");
                                sb3.append(sb2);
                                String sb4 = sb3.toString();
                                HashMap hashMap2 = yq7Var.o;
                                Integer num2 = (Integer) hashMap2.get(sb4);
                                if (num2 == null) {
                                    intValue2 = 0;
                                } else {
                                    intValue2 = num2.intValue();
                                }
                                hashMap2.put(sb4, Integer.valueOf(intValue2 + 1));
                                j2Var = new j2(i2, intValue, intValue2);
                            }
                        }
                    } finally {
                    }
                }
                this.R = j2Var;
            }
            String str2 = null;
            if (((Boolean) b47Var.c.a(xb7.y4)).booleanValue()) {
                str2 = this.H.b.i(this.z, (View) this.J.get(), null);
            }
            if ((!((Boolean) b47Var.c.a(xb7.b1)).booleanValue() || !((gq8) this.D.b.B).h) && ((Boolean) fd7.h.d()).booleanValue()) {
                if (((Boolean) fd7.g.d()).booleanValue() && ((i = eq8Var.b) == 1 || i == 2 || i == 5)) {
                }
                ad9 ad9Var = (ad9) dl6.G(ad9.s(jd9.A), ((Long) b47Var.c.a(xb7.G1)).longValue(), TimeUnit.MILLISECONDS, this.C);
                ad9Var.e(new gd9(ad9Var, new yj4(this, str2, (byte) 25, false), (byte) 0), this.A);
                return;
            }
            this.G.a(this.F.a(this.D, eq8Var, false, str2, null, e(), this.N, this.R), this.M);
        }
    }

    @Override // defpackage.y28
    public final void t(mo7 mo7Var, String str, String str2) {
        qq8 qq8Var;
        eq8 eq8Var = this.E;
        List list = eq8Var.h;
        eu8 eu8Var = this.F;
        eu8Var.getClass();
        ArrayList arrayList = new ArrayList();
        eu8Var.h.getClass();
        long currentTimeMillis = System.currentTimeMillis();
        try {
            String str3 = mo7Var.z;
            String num = Integer.toString(mo7Var.A);
            boolean booleanValue = ((Boolean) b47.e.c.a(xb7.z4)).booleanValue();
            l79 l79Var = c79.z;
            if (booleanValue) {
                rq8 rq8Var = eu8Var.g;
                if (rq8Var != null && (qq8Var = rq8Var.a) != null) {
                    l79Var = new s79(qq8Var);
                }
            } else {
                qq8 qq8Var2 = eu8Var.f;
                if (qq8Var2 != null) {
                    l79Var = new s79(qq8Var2);
                }
            }
            String str4 = (String) l79Var.b(ss6.w).a();
            String str5 = (String) l79Var.b(ss6.v).a();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(t4.s(eu8.b(eu8.b(eu8.b(eu8.b(eu8.b(eu8.b((String) it.next(), "@gw_rwd_userid@", Uri.encode(str4)), "@gw_rwd_custom_data@", Uri.encode(str5)), "@gw_tmstmp@", Long.toString(currentTimeMillis)), "@gw_rwd_itm@", Uri.encode(str3)), "@gw_rwd_amt@", num), "@gw_sdkver@", eu8Var.b), eu8Var.e, eq8Var.W, eq8Var.w0));
            }
        } catch (RemoteException e) {
            int i = yb8.b;
            yb8.g("Unable to determine award type and amount.", e);
        }
        this.G.a(arrayList, null);
    }

    @Override // defpackage.td6
    public final void v0() {
        boolean booleanValue = ((Boolean) b47.e.c.a(xb7.b1)).booleanValue();
        pq8 pq8Var = this.D;
        if ((!booleanValue || !((gq8) pq8Var.b.B).h) && ((Boolean) fd7.d.d()).booleanValue()) {
            mc7 mc7Var = this.I;
            mc7Var.getClass();
            wb9 E = dl6.E(ad9.s((ad9) dl6.G(ad9.s(jd9.A), ((Long) fd7.c.d()).longValue(), TimeUnit.MILLISECONDS, mc7Var.c)), Throwable.class, ss6.f, dr7.h);
            E.e(new gd9(E, new ne2(this), (byte) 0), this.A);
            return;
        }
        eq8 eq8Var = this.E;
        ArrayList a = this.F.a(pq8Var, eq8Var, false, ClanMemberFilter.NONE, ClanMemberFilter.NONE, eq8Var.c, null, null);
        int i = 1;
        if (true == aka.B.h.i(this.z)) {
            i = 2;
        }
        this.G.b(i, a);
    }

    @Override // defpackage.y28
    public final void G() {
    }

    @Override // defpackage.y28
    public final void q() {
    }

    @Override // defpackage.y28
    public final void s() {
    }
}
