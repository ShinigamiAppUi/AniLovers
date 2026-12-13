package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Build;
import android.os.Parcel;
import android.os.SystemClock;
import android.provider.MediaStore;
import android.util.Log;
import android.view.View;
import android.view.Window;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.gms.common.api.Status;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.zip.GZIPInputStream;
import java.util.zip.ZipInputStream;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class cu3 implements uh5, ul3, ip, ty3, mz, dv3, b21, mk4, qd9, xx6, l47, tw5, fd9, a58 {
    public static final String[] B = {"_data"};
    public Object A;
    public final /* synthetic */ byte z;

    public cu3(byte b) {
        this.z = b;
        switch (b) {
            case 15:
                this.A = wq2.k();
                return;
            case 25:
                this.A = new ConcurrentHashMap();
                new AtomicInteger(0);
                return;
            default:
                this.A = new HashMap();
                return;
        }
    }

    @Override // defpackage.ul3
    public void a(hl3 hl3Var, boolean z) {
        boolean z2;
        int i;
        ob obVar;
        int i2 = 0;
        switch (this.z) {
            case 2:
                if (hl3Var instanceof vb5) {
                    ((vb5) hl3Var).Y.k().c(false);
                }
                ul3 ul3Var = ((s3) this.A).D;
                if (ul3Var != null) {
                    ul3Var.a(hl3Var, z);
                    return;
                }
                return;
            default:
                pb pbVar = (pb) this.A;
                hl3 k = hl3Var.k();
                if (k != hl3Var) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z2) {
                    hl3Var = k;
                }
                ob[] obVarArr = pbVar.j0;
                if (obVarArr != null) {
                    i = obVarArr.length;
                } else {
                    i = 0;
                }
                while (true) {
                    if (i2 < i) {
                        obVar = obVarArr[i2];
                        if (obVar == null || obVar.h != hl3Var) {
                            i2++;
                        }
                    } else {
                        obVar = null;
                    }
                }
                if (obVar != null) {
                    if (z2) {
                        pbVar.o(obVar.a, obVar, k);
                        pbVar.q(obVar, true);
                        return;
                    } else {
                        pbVar.q(obVar, z);
                        return;
                    }
                }
                return;
        }
    }

    @Override // defpackage.mk4
    public void accept(Object obj, Object obj2) {
        ec6 ec6Var = (ec6) this.A;
        fc6 fc6Var = new fc6(ec6Var, (wf5) obj2);
        xc6 xc6Var = (xc6) ((gc6) obj).m();
        ka kaVar = new ka(new wo0(-1, -1, 0, true), false, null);
        kaVar.C = false;
        String str = ec6Var.K;
        Parcel H = xc6Var.H();
        int i = kc6.a;
        H.writeStrongBinder(fc6Var);
        H.writeString(str);
        kc6.b(H, kaVar);
        xc6Var.h0(H, 2);
    }

    @Override // defpackage.qd9
    public /* synthetic */ void b(long j, ol8 ol8Var) {
        bd2.o(j, ol8Var, ((wt6) this.A).I);
    }

    @Override // defpackage.b21
    public void c() {
        ((nh4) this.A).f();
    }

    @Override // defpackage.ip
    public void d(js0 js0Var) {
        boolean z;
        if (js0Var.A == 0) {
            z = true;
        } else {
            z = false;
        }
        jp jpVar = (jp) this.A;
        if (z) {
            jpVar.k(null, jpVar.l());
            return;
        }
        hp hpVar = jpVar.q;
        if (hpVar != null) {
            hpVar.H(js0Var);
        }
    }

    @Override // defpackage.dv3
    public void e(wu3 wu3Var) {
        StringBuilder sb = (StringBuilder) this.A;
        if (wu3Var instanceof fj1) {
            fj1 fj1Var = (fj1) wu3Var;
            kf5 kf5Var = fj1Var.C;
            wu3 y = wu3Var.y();
            if (!kf5Var.c(1024) && (kf5Var.C & 4) == 0) {
                for (int i = 0; i < fj1Var.D.size(); i++) {
                    wu3 k = fj1Var.k(i);
                    if (!(k instanceof fj1) || !((fj1) k).a0()) {
                    }
                }
                return;
            }
            if (((y instanceof zg5) || ((y instanceof fj1) && (((fj1) y).C.C & 4) == 0)) && !zg5.S(sb)) {
                sb.append(' ');
            }
        }
    }

    @Override // defpackage.b21
    public Object f() {
        nh4 nh4Var = (nh4) this.A;
        nh4Var.reset();
        return nh4Var;
    }

    @Override // defpackage.fd9
    public void g(Object obj) {
        switch (this.z) {
            case 27:
                ((n18) this.A).f.n(true);
                return;
            default:
                String str = (String) obj;
                synchronized (this) {
                    nd8 nd8Var = (nd8) this.A;
                    nd8Var.c = true;
                    aka.B.getClass();
                    nd8Var.d("com.google.android.gms.ads.MobileAds", (int) (SystemClock.elapsedRealtime() - nd8Var.d), ClanMemberFilter.NONE, true);
                    nd8Var.i.execute(new qx7((Object) this, (Object) str, (byte) 6));
                }
                return;
        }
    }

    @Override // defpackage.tw5
    public void h(m67 m67Var) {
        ((AtomicReference) this.A).set(m67Var);
    }

    @Override // defpackage.xx6
    public void i(long j, long j2, long j3, String str) {
        g57 g57Var = (g57) this.A;
        try {
            g57Var.f(new r17(g57Var, new Status(2103, null, null, null)));
        } catch (IllegalStateException e) {
            a73 a73Var = il4.k;
            Log.e(a73Var.a, a73Var.c("Result already set when calling onRequestReplaced", new Object[0]), e);
        }
        Iterator it = g57Var.p.h.iterator();
        while (it.hasNext()) {
            ((gl4) it.next()).q(str, j, 2103, j2, j3);
        }
    }

    public s83 j(Context context, String str, InputStream inputStream, String str2, String str3) {
        s83 g;
        s83 s83Var;
        bs1 bs1Var;
        yt3 yt3Var = (yt3) this.A;
        if (str2 == null) {
            str2 = "application/json";
        }
        if (!str2.contains("application/zip") && !str2.contains("application/x-zip") && !str2.contains("application/x-zip-compressed") && !str.split("\\?")[0].endsWith(".lottie")) {
            if (!str2.contains("application/gzip") && !str2.contains("application/x-gzip") && !str.split("\\?")[0].endsWith(".tgs")) {
                b73.a();
                bs1Var = bs1.JSON;
                if (str3 != null) {
                    s83Var = c83.d(new FileInputStream(yt3Var.v(str, inputStream, bs1Var).getAbsolutePath()), str);
                } else {
                    s83Var = c83.d(inputStream, null);
                }
            } else {
                b73.a();
                bs1Var = bs1.GZIP;
                if (str3 != null) {
                    s83Var = c83.d(new GZIPInputStream(new FileInputStream(yt3Var.v(str, inputStream, bs1Var))), str);
                } else {
                    s83Var = c83.d(new GZIPInputStream(inputStream), null);
                }
            }
        } else {
            b73.a();
            bs1 bs1Var2 = bs1.ZIP;
            if (str3 != null) {
                g = c83.g(context, new ZipInputStream(new FileInputStream(yt3Var.v(str, inputStream, bs1Var2))), str);
            } else {
                g = c83.g(context, new ZipInputStream(inputStream), null);
            }
            s83Var = g;
            bs1Var = bs1Var2;
        }
        if (str3 != null && s83Var.a != null) {
            File file = new File(yt3Var.q(), yt3.i(str, bs1Var, true));
            File file2 = new File(file.getAbsolutePath().replace(".temp", ClanMemberFilter.NONE));
            boolean renameTo = file.renameTo(file2);
            file2.toString();
            b73.a();
            if (!renameTo) {
                b73.b("Unable to rename cache file " + file.getAbsolutePath() + " to " + file2.getAbsolutePath() + ".");
            }
        }
        return s83Var;
    }

    @Override // defpackage.a58
    /* renamed from: k */
    public /* synthetic */ void mo6k(Object obj) {
        ((w48) obj).a((sa7) this.A);
    }

    @Override // defpackage.dv3
    public void l(wu3 wu3Var) {
        StringBuilder sb = (StringBuilder) this.A;
        if (wu3Var instanceof zg5) {
            fj1.Q(sb, (zg5) wu3Var);
            return;
        }
        if (wu3Var instanceof fj1) {
            fj1 fj1Var = (fj1) wu3Var;
            if (sb.length() > 0) {
                if (!fj1Var.a0() && !fj1Var.v("br")) {
                    if (fj1Var.C.c(1024) && fj1Var.D.size() > 0) {
                        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                        ac4.h(new fi(atomicBoolean, (byte) 24), fj1Var);
                        if (!atomicBoolean.get()) {
                            return;
                        }
                    } else {
                        return;
                    }
                }
                if (!zg5.S(sb)) {
                    sb.append(' ');
                }
            }
        }
    }

    @Override // defpackage.fd9
    public void m(Throwable th) {
        switch (this.z) {
            case 27:
                ((n18) this.A).f.n(false);
                return;
            default:
                synchronized (this) {
                    nd8 nd8Var = (nd8) this.A;
                    nd8Var.c = true;
                    aka.B.getClass();
                    nd8Var.d("com.google.android.gms.ads.MobileAds", (int) (SystemClock.elapsedRealtime() - nd8Var.d), "Internal Error.", false);
                    nd8Var.e.b(new Exception());
                }
                return;
        }
    }

    @Override // defpackage.mz
    public void n(Typeface typeface) {
        wl0 wl0Var = (wl0) this.A;
        if (wl0Var.t(typeface)) {
            wl0Var.l(false);
        }
    }

    @Override // defpackage.ul3
    public boolean o(hl3 hl3Var) {
        Window.Callback callback;
        switch (this.z) {
            case 2:
                s3 s3Var = (s3) this.A;
                if (hl3Var != s3Var.B) {
                    s3Var.V = ((vb5) hl3Var).Z.z;
                    ul3 ul3Var = s3Var.D;
                    if (ul3Var != null) {
                        return ul3Var.o(hl3Var);
                    }
                }
                return false;
            default:
                pb pbVar = (pb) this.A;
                if (hl3Var == hl3Var.k() && pbVar.d0 && (callback = pbVar.K.getCallback()) != null && !pbVar.o0) {
                    callback.onMenuOpened(108, hl3Var);
                    return true;
                }
                return true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0038 A[LOOP:0: B:8:0x0032->B:10:0x0038, LOOP_END] */
    @Override // defpackage.xx6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void p(java.lang.String r13, long r14, int r16, java.lang.Object r17, long r18, long r20) {
        /*
            r12 = this;
            java.lang.Object r12 = r12.A
            g57 r12 = (defpackage.g57) r12
            r17 r0 = new r17     // Catch: java.lang.IllegalStateException -> L17
            com.google.android.gms.common.api.Status r1 = new com.google.android.gms.common.api.Status     // Catch: java.lang.IllegalStateException -> L17
            r2 = 0
            r7 = r16
            r1.<init>(r7, r2, r2, r2)     // Catch: java.lang.IllegalStateException -> L15
            r0.<init>(r1)     // Catch: java.lang.IllegalStateException -> L15
            r12.f(r0)     // Catch: java.lang.IllegalStateException -> L15
            goto L2a
        L15:
            r0 = move-exception
            goto L1a
        L17:
            r0 = move-exception
            r7 = r16
        L1a:
            a73 r1 = defpackage.il4.k
            r2 = 0
            java.lang.Object[] r2 = new java.lang.Object[r2]
            java.lang.String r3 = r1.a
            java.lang.String r4 = "Result already set when calling onRequestCompleted"
            java.lang.String r1 = r1.c(r4, r2)
            android.util.Log.e(r3, r1, r0)
        L2a:
            il4 r12 = r12.p
            java.util.concurrent.CopyOnWriteArrayList r12 = r12.h
            java.util.Iterator r12 = r12.iterator()
        L32:
            boolean r0 = r12.hasNext()
            if (r0 == 0) goto L4b
            java.lang.Object r0 = r12.next()
            r3 = r0
            gl4 r3 = (defpackage.gl4) r3
            r4 = r13
            r5 = r14
            r8 = r18
            r10 = r20
            r3.q(r4, r5, r7, r8, r10)
            r7 = r16
            goto L32
        L4b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cu3.p(java.lang.String, long, int, java.lang.Object, long, long):void");
    }

    public void q(mi3 mi3Var, vh3 vh3Var, Collection collection) {
        se2 se2Var = (se2) this.A;
        if (mi3Var == se2Var.y && vh3Var != null) {
            wi3 wi3Var = se2Var.x.a;
            String d = vh3Var.d();
            ui3 ui3Var = new ui3(wi3Var, d, se2Var.b(wi3Var, d));
            ui3Var.i(vh3Var);
            if (se2Var.d != ui3Var) {
                mi3 mi3Var2 = se2Var.y;
                xi3 xi3Var = se2Var.x;
                vi3 vi3Var = se2Var.f;
                if (vi3Var != null) {
                    ni3 ni3Var = vi3Var.a;
                    if (!vi3Var.i && !vi3Var.j) {
                        vi3Var.j = true;
                        if (ni3Var != null) {
                            ni3Var.h(0);
                            ni3Var.d();
                        }
                    }
                    se2Var.f = null;
                }
                vi3 vi3Var2 = new vi3(se2Var, ui3Var, mi3Var2, 3, true, xi3Var, collection);
                se2Var.f = vi3Var2;
                vi3Var2.a();
                se2Var.x = null;
                se2Var.y = null;
                return;
            }
            return;
        }
        if (mi3Var == se2Var.e) {
            if (vh3Var != null) {
                se2Var.p(se2Var.d, vh3Var);
            }
            ui3 a = se2Var.d.a();
            if (a != null) {
                a.p(collection);
            }
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type update terminated with stack overflow, arg: (r2v54 ?? I:??[int, boolean, short, byte, char]), method size: 3107
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    @Override // defpackage.l47
    public void r(byte[] r129, byte[] r130) {
        /*
            Method dump skipped, instructions count: 3107
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cu3.r(byte[], byte[]):void");
    }

    public void s(HashMap hashMap) {
        for (Map.Entry entry : hashMap.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            HashMap hashMap2 = (HashMap) this.A;
            if (value == null) {
                hashMap2.put(str, null);
            } else {
                Class<?> cls = value.getClass();
                if (cls != Boolean.class && cls != Byte.class && cls != Integer.class && cls != Long.class && cls != Float.class && cls != Double.class && cls != String.class && cls != Boolean[].class && cls != Byte[].class && cls != Integer[].class && cls != Long[].class && cls != Float[].class && cls != Double[].class && cls != String[].class) {
                    int i = 0;
                    if (cls == boolean[].class) {
                        boolean[] zArr = (boolean[]) value;
                        String str2 = j11.b;
                        Boolean[] boolArr = new Boolean[zArr.length];
                        while (i < zArr.length) {
                            boolArr[i] = Boolean.valueOf(zArr[i]);
                            i++;
                        }
                        hashMap2.put(str, boolArr);
                    } else if (cls == byte[].class) {
                        byte[] bArr = (byte[]) value;
                        String str3 = j11.b;
                        Byte[] bArr2 = new Byte[bArr.length];
                        while (i < bArr.length) {
                            bArr2[i] = Byte.valueOf(bArr[i]);
                            i++;
                        }
                        hashMap2.put(str, bArr2);
                    } else if (cls == int[].class) {
                        int[] iArr = (int[]) value;
                        String str4 = j11.b;
                        Integer[] numArr = new Integer[iArr.length];
                        while (i < iArr.length) {
                            numArr[i] = Integer.valueOf(iArr[i]);
                            i++;
                        }
                        hashMap2.put(str, numArr);
                    } else if (cls == long[].class) {
                        long[] jArr = (long[]) value;
                        String str5 = j11.b;
                        Long[] lArr = new Long[jArr.length];
                        while (i < jArr.length) {
                            lArr[i] = Long.valueOf(jArr[i]);
                            i++;
                        }
                        hashMap2.put(str, lArr);
                    } else if (cls == float[].class) {
                        float[] fArr = (float[]) value;
                        String str6 = j11.b;
                        Float[] fArr2 = new Float[fArr.length];
                        while (i < fArr.length) {
                            fArr2[i] = Float.valueOf(fArr[i]);
                            i++;
                        }
                        hashMap2.put(str, fArr2);
                    } else if (cls == double[].class) {
                        double[] dArr = (double[]) value;
                        String str7 = j11.b;
                        Double[] dArr2 = new Double[dArr.length];
                        while (i < dArr.length) {
                            dArr2[i] = Double.valueOf(dArr[i]);
                            i++;
                        }
                        hashMap2.put(str, dArr2);
                    } else {
                        av4.n("Key ", str, " has invalid type ", cls);
                        return;
                    }
                } else {
                    hashMap2.put(str, value);
                }
            }
        }
    }

    @Override // defpackage.uh5
    public Cursor t(Uri uri) {
        String lastPathSegment = uri.getLastPathSegment();
        return ((ContentResolver) this.A).query(MediaStore.Images.Thumbnails.EXTERNAL_CONTENT_URI, B, "kind = 1 AND image_id = ?", new String[]{lastPathSegment}, null);
    }

    @Override // defpackage.ty3
    public c76 u(View view, c76 c76Var) {
        boolean z;
        switch (this.z) {
            case 5:
                lt ltVar = (lt) this.A;
                kt ktVar = ltVar.M;
                if (ktVar != null) {
                    ltVar.F.a0.remove(ktVar);
                }
                kt ktVar2 = new kt(ltVar.I, c76Var);
                ltVar.M = ktVar2;
                ktVar2.e(ltVar.getWindow());
                BottomSheetBehavior bottomSheetBehavior = ltVar.F;
                kt ktVar3 = ltVar.M;
                ArrayList arrayList = bottomSheetBehavior.a0;
                if (!arrayList.contains(ktVar3)) {
                    arrayList.add(ktVar3);
                }
                return c76Var;
            default:
                z66 z66Var = c76Var.a;
                CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.A;
                if (!Objects.equals(coordinatorLayout.M, c76Var)) {
                    coordinatorLayout.M = c76Var;
                    boolean z2 = true;
                    if (c76Var.d() > 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    coordinatorLayout.N = z;
                    if (z || coordinatorLayout.getBackground() != null) {
                        z2 = false;
                    }
                    coordinatorLayout.setWillNotDraw(z2);
                    if (!z66Var.r()) {
                        int childCount = coordinatorLayout.getChildCount();
                        for (int i = 0; i < childCount; i++) {
                            View childAt = coordinatorLayout.getChildAt(i);
                            WeakHashMap weakHashMap = j06.a;
                            if (!childAt.getFitsSystemWindows() || ((hv0) childAt.getLayoutParams()).a == null || !z66Var.r()) {
                            }
                        }
                    }
                    coordinatorLayout.requestLayout();
                }
                return c76Var;
        }
    }

    public void v(int i, Object obj, fn6 fn6Var) {
        uk6 uk6Var = (uk6) this.A;
        mj6 mj6Var = (mj6) obj;
        uk6Var.A1(i, 2);
        uk6Var.U1(mj6Var.c(fn6Var));
        fn6Var.e(mj6Var, this);
    }

    public /* synthetic */ cu3(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    public cu3(jp jpVar) {
        this.z = (byte) 4;
        Objects.requireNonNull(jpVar);
        this.A = jpVar;
    }

    public cu3(uk6 uk6Var) {
        this.z = (byte) 20;
        this.A = uk6Var;
        uk6Var.z = this;
    }

    public cu3(nd8 nd8Var) {
        this.z = (byte) 29;
        Objects.requireNonNull(nd8Var);
        this.A = nd8Var;
    }

    public cu3(InputStream inputStream, i93 i93Var) {
        this.z = (byte) 14;
        nh4 nh4Var = new nh4(inputStream, i93Var);
        this.A = nh4Var;
        nh4Var.mark(5242880);
    }

    public cu3(yt3 yt3Var, x9a x9aVar) {
        this.z = (byte) 0;
        this.A = yt3Var;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [yt3, java.lang.Object, z25] */
    public cu3(View view) {
        this.z = (byte) 18;
        if (Build.VERSION.SDK_INT >= 30) {
            ?? yt3Var = new yt3((Object) view, (byte) 18);
            yt3Var.C = view;
            this.A = yt3Var;
            return;
        }
        this.A = new yt3((Object) view, (byte) 18);
    }

    public /* synthetic */ cu3(byte b, boolean z) {
        this.z = b;
    }
}
