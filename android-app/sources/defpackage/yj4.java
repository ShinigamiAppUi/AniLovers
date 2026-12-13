package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.RemoteException;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.work.impl.WorkDatabase_Impl;
import java.io.File;
import java.io.FileWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public class yj4 implements xd4, sc5, ty3, ez3, xx6, ll6, n67, ir, fd9, zb8, ge7 {
    public Object A;
    public Object B;
    public final /* synthetic */ byte z;

    public yj4() {
        this.z = (byte) 17;
        this.A = new HashMap();
        this.B = new ry6((byte) 6);
        ry6 ry6Var = new ry6((byte) 0);
        bc7 bc7Var = bc7.BITWISE_AND;
        ArrayList arrayList = ry6Var.a;
        arrayList.add(bc7Var);
        arrayList.add(bc7.BITWISE_LEFT_SHIFT);
        arrayList.add(bc7.BITWISE_NOT);
        arrayList.add(bc7.BITWISE_OR);
        arrayList.add(bc7.BITWISE_RIGHT_SHIFT);
        arrayList.add(bc7.BITWISE_UNSIGNED_RIGHT_SHIFT);
        arrayList.add(bc7.BITWISE_XOR);
        y(ry6Var);
        ry6 ry6Var2 = new ry6((byte) 1);
        bc7 bc7Var2 = bc7.EQUALS;
        ArrayList arrayList2 = ry6Var2.a;
        arrayList2.add(bc7Var2);
        arrayList2.add(bc7.GREATER_THAN);
        arrayList2.add(bc7.GREATER_THAN_EQUALS);
        arrayList2.add(bc7.IDENTITY_EQUALS);
        arrayList2.add(bc7.IDENTITY_NOT_EQUALS);
        arrayList2.add(bc7.LESS_THAN);
        arrayList2.add(bc7.LESS_THAN_EQUALS);
        arrayList2.add(bc7.NOT_EQUALS);
        y(ry6Var2);
        ry6 ry6Var3 = new ry6((byte) 2);
        bc7 bc7Var3 = bc7.APPLY;
        ArrayList arrayList3 = ry6Var3.a;
        arrayList3.add(bc7Var3);
        arrayList3.add(bc7.BLOCK);
        arrayList3.add(bc7.BREAK);
        arrayList3.add(bc7.CASE);
        arrayList3.add(bc7.DEFAULT);
        arrayList3.add(bc7.CONTINUE);
        arrayList3.add(bc7.DEFINE_FUNCTION);
        arrayList3.add(bc7.FN);
        arrayList3.add(bc7.IF);
        arrayList3.add(bc7.QUOTE);
        arrayList3.add(bc7.RETURN);
        arrayList3.add(bc7.SWITCH);
        arrayList3.add(bc7.TERNARY);
        y(ry6Var3);
        ry6 ry6Var4 = new ry6((byte) 3);
        bc7 bc7Var4 = bc7.AND;
        ArrayList arrayList4 = ry6Var4.a;
        arrayList4.add(bc7Var4);
        arrayList4.add(bc7.NOT);
        arrayList4.add(bc7.OR);
        y(ry6Var4);
        ry6 ry6Var5 = new ry6((byte) 4);
        bc7 bc7Var5 = bc7.FOR_IN;
        ArrayList arrayList5 = ry6Var5.a;
        arrayList5.add(bc7Var5);
        arrayList5.add(bc7.FOR_IN_CONST);
        arrayList5.add(bc7.FOR_IN_LET);
        arrayList5.add(bc7.FOR_LET);
        arrayList5.add(bc7.FOR_OF);
        arrayList5.add(bc7.FOR_OF_CONST);
        arrayList5.add(bc7.FOR_OF_LET);
        arrayList5.add(bc7.WHILE);
        y(ry6Var5);
        ry6 ry6Var6 = new ry6((byte) 5);
        bc7 bc7Var6 = bc7.ADD;
        ArrayList arrayList6 = ry6Var6.a;
        arrayList6.add(bc7Var6);
        arrayList6.add(bc7.DIVIDE);
        arrayList6.add(bc7.MODULUS);
        arrayList6.add(bc7.MULTIPLY);
        arrayList6.add(bc7.NEGATE);
        arrayList6.add(bc7.POST_DECREMENT);
        arrayList6.add(bc7.POST_INCREMENT);
        arrayList6.add(bc7.PRE_DECREMENT);
        arrayList6.add(bc7.PRE_INCREMENT);
        arrayList6.add(bc7.SUBTRACT);
        y(ry6Var6);
        ry6 ry6Var7 = new ry6((byte) 7);
        bc7 bc7Var7 = bc7.ASSIGN;
        ArrayList arrayList7 = ry6Var7.a;
        arrayList7.add(bc7Var7);
        arrayList7.add(bc7.CONST);
        arrayList7.add(bc7.CREATE_ARRAY);
        arrayList7.add(bc7.CREATE_OBJECT);
        arrayList7.add(bc7.EXPRESSION_LIST);
        arrayList7.add(bc7.GET);
        arrayList7.add(bc7.GET_INDEX);
        arrayList7.add(bc7.GET_PROPERTY);
        arrayList7.add(bc7.NULL);
        arrayList7.add(bc7.SET_PROPERTY);
        arrayList7.add(bc7.TYPEOF);
        arrayList7.add(bc7.UNDEFINED);
        arrayList7.add(bc7.VAR);
        y(ry6Var7);
    }

    public Set A(f28 f28Var) {
        return Collections.singleton(new t58(f28Var, dr7.h));
    }

    public Set B(f28 f28Var) {
        return Collections.singleton(new t58(f28Var, dr7.h));
    }

    @Override // defpackage.ez3
    public void E(kna knaVar) {
        r96 r96Var = (r96) this.A;
        wf5 wf5Var = (wf5) this.B;
        synchronized (r96Var.f) {
            r96Var.e.remove(wf5Var);
        }
    }

    @Override // defpackage.ge7, defpackage.hk8
    /* renamed from: a */
    public void mo8a() {
        oa9 oa9Var = v78.O;
        n88 n88Var = (n88) this.A;
        Map k = n88Var.k();
        if (k != null) {
            int i = oa9Var.C;
            int i2 = 0;
            while (i2 < i) {
                Object obj = k.get((String) oa9Var.get(i2));
                i2++;
                if (obj != null) {
                    n88Var.onClick((ViewGroup) this.B);
                    return;
                }
            }
        }
    }

    @Override // defpackage.ir
    public void b(kr krVar) {
        em7.g("BillingClient", "Reconnection finished with result: " + krVar.a);
        try {
            ((bca) this.A).a(krVar);
        } catch (Throwable th) {
            em7.i("BillingClient", "Exception setting completer.", th);
        }
        hr hrVar = (hr) this.B;
        if (hrVar.B != null) {
            gd9 gd9Var = new gd9(this, krVar, (byte) 23);
            if (Looper.myLooper() == Looper.getMainLooper()) {
                gd9Var.run();
            } else {
                hrVar.e.post(gd9Var);
            }
        }
    }

    @Override // defpackage.ll6
    public pr c(jm6 jm6Var, long j) {
        long o = jm6Var.o();
        int min = (int) Math.min(20000L, jm6Var.q() - o);
        ol8 ol8Var = (ol8) this.B;
        ol8Var.y(min);
        jm6Var.V(ol8Var.a, 0, min);
        int i = -1;
        int i2 = -1;
        long j2 = -9223372036854775807L;
        while (ol8Var.B() >= 4) {
            if (cp6.g(ol8Var.b, ol8Var.a) != 442) {
                ol8Var.E(1);
            } else {
                ol8Var.E(4);
                long a = dx6.a(ol8Var);
                if (a != -9223372036854775807L) {
                    long c = ((ar8) this.A).c(a);
                    if (c > j) {
                        if (j2 == -9223372036854775807L) {
                            return new pr(-1, c, o, (byte) 1);
                        }
                        return new pr(0, -9223372036854775807L, o + i2, (byte) 1);
                    }
                    j2 = c;
                    long j3 = 100000 + j2;
                    i2 = ol8Var.b;
                    if (j3 > j) {
                        return new pr(0, -9223372036854775807L, o + i2, (byte) 1);
                    }
                }
                int i3 = ol8Var.c;
                if (ol8Var.B() < 10) {
                    ol8Var.D(i3);
                } else {
                    ol8Var.E(9);
                    int I = ol8Var.I() & 7;
                    if (ol8Var.B() < I) {
                        ol8Var.D(i3);
                    } else {
                        ol8Var.E(I);
                        if (ol8Var.B() < 4) {
                            ol8Var.D(i3);
                        } else {
                            if (cp6.g(ol8Var.b, ol8Var.a) == 443) {
                                ol8Var.E(4);
                                int J = ol8Var.J();
                                if (ol8Var.B() < J) {
                                    ol8Var.D(i3);
                                } else {
                                    ol8Var.E(J);
                                }
                            }
                            while (true) {
                                if (ol8Var.B() < 4) {
                                    break;
                                }
                                int g = cp6.g(ol8Var.b, ol8Var.a);
                                if (g == 442 || g == 441 || (g >>> 8) != 1) {
                                    break;
                                }
                                ol8Var.E(4);
                                if (ol8Var.B() < 2) {
                                    ol8Var.D(i3);
                                    break;
                                }
                                ol8Var.D(Math.min(ol8Var.c, ol8Var.b + ol8Var.J()));
                            }
                        }
                    }
                }
                i = ol8Var.b;
            }
        }
        if (j2 != -9223372036854775807L) {
            return new pr(-2, j2, o + i, (byte) 1);
        }
        return pr.f;
    }

    @Override // defpackage.ll6
    public void d() {
        byte[] bArr = fs8.b;
        int length = bArr.length;
        ((ol8) this.B).z(0, bArr);
    }

    @Override // defpackage.ge7, defpackage.e19
    public JSONObject e() {
        return ((n88) this.A).o();
    }

    @Override // defpackage.n67
    public bj8 f(xu6 xu6Var) {
        bj8 l = ((bj8) this.A).l();
        l.w((String) this.B, xu6Var);
        return l;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.fd9
    public void g(Object obj) {
        switch (this.z) {
            case 23:
                ((kr7) this.A).k(obj);
                return;
            case 24:
            default:
                List list = ((e08) obj).a;
                lm0 lm0Var = (lm0) this.A;
                g08 g08Var = (g08) this.B;
                cr7 cr7Var = g08Var.a;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                if (list != null && !list.isEmpty()) {
                    u43 u43Var = jd9.A;
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        u43Var = dl6.H(dl6.F(u43Var, Throwable.class, new ih7((Object) lm0Var, (byte) 3), cr7Var), new cu6(g08Var, lm0Var, (u43) it.next(), (byte) 1), cr7Var);
                    }
                    u43Var.e(new gd9(u43Var, new r74(g08Var, lm0Var, (byte) 26, z), objArr2 == true ? 1 : 0), cr7Var);
                    return;
                }
                cr7Var.execute(new f08(lm0Var, objArr == true ? 1 : 0));
                return;
            case 25:
                iy7 iy7Var = (iy7) this.B;
                List e = iy7Var.e();
                h28 h28Var = iy7Var.N;
                j2 j2Var = iy7Var.R;
                iy7Var.G.a(iy7Var.F.a(iy7Var.D, iy7Var.E, false, (String) this.A, (String) obj, e, h28Var, j2Var), iy7Var.M);
                return;
        }
    }

    @Override // defpackage.wd4
    public Object get() {
        zq1 zq1Var = new zq1((byte) 25);
        pq1 pq1Var = new pq1((byte) 23);
        Object obj = ((xd4) this.A).get();
        xd4 xd4Var = (xd4) this.B;
        return new or4(zq1Var, pq1Var, qm.f, (wt4) obj, xd4Var);
    }

    @Override // defpackage.ir
    public void h() {
        em7.g("BillingClient", "Reconnection attempt failed.");
        try {
            ((bca) this.A).a(d48.h);
        } catch (Throwable th) {
            em7.i("BillingClient", "Exception setting completer.", th);
        }
        hr hrVar = (hr) this.B;
        if (hrVar.B != null) {
            gn5 gn5Var = new gn5(this, (byte) 29);
            if (Looper.myLooper() == Looper.getMainLooper()) {
                gn5Var.run();
            } else {
                hrVar.e.post(gn5Var);
            }
        }
    }

    @Override // defpackage.xx6
    public void i(long j, long j2, long j3, String str) {
        xx6 xx6Var = (xx6) this.A;
        if (xx6Var != null) {
            xx6Var.i(j, j2, j3, str);
        }
    }

    @Override // defpackage.ge7
    public void j(MotionEvent motionEvent) {
        ((n88) this.A).onTouch(null, motionEvent);
    }

    public void k() {
        int[] iArr = (int[]) this.A;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        this.B = null;
    }

    @Override // defpackage.ge7
    public JSONObject l() {
        return ((n88) this.A).q();
    }

    @Override // defpackage.fd9
    public void m(Throwable th) {
        switch (this.z) {
            case 23:
                ((jr7) this.B).mo7a();
                return;
            case 24:
            default:
                ((lm0) this.A).m(th);
                dr7.f.execute(new ok7((g08) this.B, (byte) 17));
                return;
            case 25:
                iy7 iy7Var = (iy7) this.B;
                iy7Var.G.a(iy7Var.F.a(iy7Var.D, iy7Var.E, false, (String) this.A, null, iy7Var.e(), iy7Var.N, iy7Var.R), null);
                return;
        }
    }

    public void n(int i) {
        int[] iArr = (int[]) this.A;
        if (iArr == null) {
            int[] iArr2 = new int[Math.max(i, 10) + 1];
            this.A = iArr2;
            Arrays.fill(iArr2, -1);
        } else if (i >= iArr.length) {
            int length = iArr.length;
            while (length <= i) {
                length *= 2;
            }
            int[] iArr3 = new int[length];
            this.A = iArr3;
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
            int[] iArr4 = (int[]) this.A;
            Arrays.fill(iArr4, iArr.length, iArr4.length, -1);
        }
    }

    @Override // defpackage.sc5
    public kna o(Object obj) {
        FileWriter fileWriter;
        vq0 vq0Var = (vq0) this.B;
        JSONObject jSONObject = (JSONObject) ((ExecutorService) ((ly0) ((cr8) this.A).C).A).submit(new nq0((Object) this, (byte) 6)).get();
        FileWriter fileWriter2 = null;
        if (jSONObject != null) {
            by4 w = ((c09) vq0Var.B).w(jSONObject);
            xz8 xz8Var = (xz8) vq0Var.C;
            long j = w.c;
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", "Writing settings to cache file...", null);
            }
            try {
                jSONObject.put("expires_at", j);
                fileWriter = new FileWriter((File) xz8Var.A);
                try {
                    try {
                        fileWriter.write(jSONObject.toString());
                        fileWriter.flush();
                    } catch (Exception e) {
                        e = e;
                        Log.e("FirebaseCrashlytics", "Failed to cache settings", e);
                        co0.d(fileWriter, "Failed to close settings writer.");
                        vq0.j("Loaded settings: ", jSONObject);
                        String str = ((iy4) vq0Var.A).f;
                        SharedPreferences.Editor edit = ((Context) vq0Var.z).getSharedPreferences("com.google.firebase.crashlytics", 0).edit();
                        edit.putString("existing_instance_identifier", str);
                        edit.apply();
                        ((AtomicReference) vq0Var.F).set(w);
                        ((wf5) ((AtomicReference) vq0Var.G).get()).d(w);
                        return lo.k(null);
                    }
                } catch (Throwable th) {
                    th = th;
                    fileWriter2 = fileWriter;
                    co0.d(fileWriter2, "Failed to close settings writer.");
                    throw th;
                }
            } catch (Exception e2) {
                e = e2;
                fileWriter = null;
            } catch (Throwable th2) {
                th = th2;
                co0.d(fileWriter2, "Failed to close settings writer.");
                throw th;
            }
            co0.d(fileWriter, "Failed to close settings writer.");
            vq0.j("Loaded settings: ", jSONObject);
            String str2 = ((iy4) vq0Var.A).f;
            SharedPreferences.Editor edit2 = ((Context) vq0Var.z).getSharedPreferences("com.google.firebase.crashlytics", 0).edit();
            edit2.putString("existing_instance_identifier", str2);
            edit2.apply();
            ((AtomicReference) vq0Var.F).set(w);
            ((wf5) ((AtomicReference) vq0Var.G).get()).d(w);
        }
        return lo.k(null);
    }

    @Override // defpackage.xx6
    public void p(String str, long j, int i, Object obj, long j2, long j3) {
        xx6 xx6Var = (xx6) this.A;
        if (xx6Var != null) {
            if (i == 2001) {
                ax6 ax6Var = (ax6) this.B;
                Object[] objArr = {Integer.valueOf(ax6Var.i)};
                a73 a73Var = ax6Var.a;
                Log.w(a73Var.a, a73Var.c("Possibility of local queue out of sync with receiver queue. Refetching sequence number. Current Local Sequence Number = %d", objArr));
                Iterator it = ((il4) ax6Var.h.A).h.iterator();
                while (it.hasNext()) {
                    ((gl4) it.next()).x();
                }
                i = 2001;
            }
            xx6Var.p(str, j, i, obj, j2, j3);
        }
    }

    public String q(String str) {
        String str2 = (String) this.B;
        Resources resources = (Resources) this.A;
        int identifier = resources.getIdentifier(str, "string", str2);
        if (identifier == 0) {
            return null;
        }
        return resources.getString(identifier);
    }

    public void r(int i, int i2) {
        int[] iArr = (int[]) this.A;
        if (iArr != null && i < iArr.length) {
            int i3 = i + i2;
            n(i3);
            int[] iArr2 = (int[]) this.A;
            System.arraycopy(iArr2, i, iArr2, i3, (iArr2.length - i) - i2);
            Arrays.fill((int[]) this.A, i, i3, -1);
            ArrayList arrayList = (ArrayList) this.B;
            if (arrayList != null) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    n55 n55Var = (n55) ((ArrayList) this.B).get(size);
                    int i4 = n55Var.z;
                    if (i4 >= i) {
                        n55Var.z = i4 + i2;
                    }
                }
            }
        }
    }

    @Override // defpackage.zb8
    public /* synthetic */ yja s(String str) {
        new h15((nm8) this.A, (Context) this.B, str).start();
        return yja.z;
    }

    public void t(int i, int i2) {
        int[] iArr = (int[]) this.A;
        if (iArr != null && i < iArr.length) {
            int i3 = i + i2;
            n(i3);
            int[] iArr2 = (int[]) this.A;
            System.arraycopy(iArr2, i3, iArr2, i, (iArr2.length - i) - i2);
            int[] iArr3 = (int[]) this.A;
            Arrays.fill(iArr3, iArr3.length - i2, iArr3.length, -1);
            ArrayList arrayList = (ArrayList) this.B;
            if (arrayList != null) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    n55 n55Var = (n55) ((ArrayList) this.B).get(size);
                    int i4 = n55Var.z;
                    if (i4 >= i) {
                        if (i4 < i3) {
                            ((ArrayList) this.B).remove(size);
                        } else {
                            n55Var.z = i4 - i2;
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [m26, java.lang.Object] */
    @Override // defpackage.ty3
    public c76 u(View view, c76 c76Var) {
        l26 l26Var = (l26) this.A;
        m26 m26Var = (m26) this.B;
        ?? obj = new Object();
        obj.a = m26Var.a;
        obj.b = m26Var.b;
        obj.c = m26Var.c;
        obj.d = m26Var.d;
        return l26Var.u(view, c76Var, obj);
    }

    public void v(Bundle bundle) {
        nv3 nv3Var = (nv3) this.A;
        ps4 ps4Var = (ps4) nv3Var.e;
        if (!nv3Var.a) {
            nv3Var.d();
        }
        if (ps4Var.q().h.compareTo(l23.C) < 0) {
            if (!nv3Var.c) {
                Bundle bundle2 = null;
                if (bundle != null && bundle.containsKey("androidx.lifecycle.BundlableSavedStateRegistry.key")) {
                    Bundle bundle3 = bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key");
                    if (bundle3 != null) {
                        bundle2 = bundle3;
                    } else {
                        ac4.j("androidx.lifecycle.BundlableSavedStateRegistry.key");
                        throw null;
                    }
                }
                nv3Var.b = bundle2;
                nv3Var.c = true;
                return;
            }
            yh.h("SavedStateRegistry was already restored.");
            return;
        }
        js3.m("performRestore cannot be called when owner is ", ps4Var.q().h);
    }

    public void w(Bundle bundle) {
        nv3 nv3Var = (nv3) this.A;
        Bundle i = vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));
        Bundle bundle2 = (Bundle) nv3Var.b;
        if (bundle2 != null) {
            i.putAll(bundle2);
        }
        synchronized (((pq1) nv3Var.g)) {
            nq3 nq3Var = (nq3) nv3Var.h;
            Object[] objArr = nq3Var.b;
            Object[] objArr2 = nq3Var.c;
            long[] jArr = nq3Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j = jArr[i2];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i3 = 8 - ((~(i2 - length)) >>> 31);
                        for (int i4 = 0; i4 < i3; i4++) {
                            if ((255 & j) < 128) {
                                int i5 = (i2 << 3) + i4;
                                String str = (String) objArr[i5];
                                Bundle a = ((os4) objArr2[i5]).a();
                                str.getClass();
                                i.putBundle(str, a);
                            }
                            j >>= 8;
                        }
                        if (i3 != 8) {
                            break;
                        }
                    }
                    if (i2 == length) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
        }
        if (!i.isEmpty()) {
            bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", i);
        }
    }

    public void x(pz5 pz5Var) {
        Handler handler = (Handler) this.A;
        if (handler != null) {
            handler.post(new u85(this, pz5Var, (byte) 6));
        }
    }

    public void y(ry6 ry6Var) {
        ArrayList arrayList = ry6Var.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((HashMap) this.A).put(Integer.valueOf(((bc7) obj).z).toString(), ry6Var);
        }
    }

    public xu6 z(bj8 bj8Var, xu6 xu6Var) {
        ry6 ry6Var;
        y99.k(bj8Var);
        if (xu6Var instanceof sv6) {
            sv6 sv6Var = (sv6) xu6Var;
            ArrayList arrayList = sv6Var.A;
            String str = sv6Var.z;
            HashMap hashMap = (HashMap) this.A;
            if (hashMap.containsKey(str)) {
                ry6Var = (ry6) hashMap.get(str);
            } else {
                ry6Var = (ry6) this.B;
            }
            return ry6Var.a(str, bj8Var, arrayList);
        }
        return xu6Var;
    }

    public /* synthetic */ yj4(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }

    public /* synthetic */ yj4(Object obj, Object obj2, byte b, boolean z) {
        this.z = b;
        this.B = obj;
        this.A = obj2;
    }

    public yj4(se7 se7Var) {
        this.z = (byte) 22;
        this.A = se7Var;
        Drawable drawable = null;
        try {
            dp2 a = se7Var.a();
            if (a != null) {
                drawable = (Drawable) tx3.a2(a);
            }
        } catch (RemoteException e) {
            yb8.g(ClanMemberFilter.NONE, e);
        }
        this.B = drawable;
        try {
            ((se7) this.A).d();
        } catch (RemoteException e2) {
            yb8.g(ClanMemberFilter.NONE, e2);
        }
        try {
            ((se7) this.A).e();
        } catch (RemoteException e3) {
            yb8.g(ClanMemberFilter.NONE, e3);
        }
        try {
            ((se7) this.A).l();
        } catch (RemoteException e4) {
            yb8.g(ClanMemberFilter.NONE, e4);
        }
        try {
            ((se7) this.A).b();
        } catch (RemoteException e5) {
            yb8.g(ClanMemberFilter.NONE, e5);
        }
        if (((Boolean) b47.e.c.a(xb7.V4)).booleanValue()) {
            try {
                ((se7) this.A).c();
            } catch (RemoteException unused) {
            }
        }
    }

    public /* synthetic */ yj4(byte b) {
        this.z = b;
    }

    public yj4(mb mbVar, kr7 kr7Var, jr7 jr7Var) {
        this.z = (byte) 23;
        this.A = kr7Var;
        this.B = jr7Var;
    }

    public yj4(Context context, byte b) {
        this.z = b;
        switch (b) {
            case lb7.zzm /* 21 */:
                this.A = context;
                return;
            default:
                vi9.h(context);
                Resources resources = context.getResources();
                this.A = resources;
                this.B = resources.getResourcePackageName(R.string.common_google_play_services_unknown_issue);
                return;
        }
    }

    public /* synthetic */ yj4(li6 li6Var) {
        this.z = (byte) 13;
        this.B = li6Var;
    }

    public yj4(ax6 ax6Var, xx6 xx6Var) {
        this.z = (byte) 15;
        this.A = xx6Var;
        Objects.requireNonNull(ax6Var);
        this.B = ax6Var;
    }

    public yj4(zv7 zv7Var, Context context, String str) {
        this.z = (byte) 24;
        py9 a = py9.a(context);
        ny9 ny9Var = zv7Var.L0;
        mp8 mp8Var = new mp8(a, ny9Var, zv7Var.M0, (byte) 1);
        ny9 a2 = ny9.a(new sl8(ny9Var, (byte) 13));
        ny9 a3 = ny9.a(mv3.C);
        ny9 a4 = ny9.a(new tx7(a, zv7Var.c, zv7Var.J, mp8Var, a2, a3));
        this.A = ny9.a(new wp7(a4, a2, a3, (byte) 28));
        this.B = ny9.a(new a88(py9.b(str), a4, a, a2, a3, zv7Var.h, zv7Var.K, zv7Var.m));
    }

    public /* synthetic */ yj4(ar8 ar8Var) {
        this.z = (byte) 16;
        this.A = ar8Var;
        this.B = new ol8();
    }

    public yj4(nv3 nv3Var) {
        this.z = (byte) 3;
        this.A = nv3Var;
        this.B = new jy3(nv3Var);
    }

    public yj4(WorkDatabase_Impl workDatabase_Impl) {
        this.z = (byte) 9;
        this.A = workDatabase_Impl;
        this.B = new y91(workDatabase_Impl, (byte) 3);
    }

    public yj4(ExecutorService executorService) {
        this.z = (byte) 1;
        this.B = new g15(0);
        this.A = executorService;
    }

    public yj4(Handler handler, gp1 gp1Var) {
        this.z = (byte) 7;
        if (gp1Var != null) {
            handler.getClass();
        } else {
            handler = null;
        }
        this.A = handler;
        this.B = gp1Var;
    }
}
