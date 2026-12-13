package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;
import android.view.WindowInsetsAnimation;
import com.google.android.gms.auth.api.identity.AuthorizationRequest;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public class jy3 implements yy, vd4, s11, qu4, ca6, mk4, xx6, cv6, cz6, n67, vy6, gp, qk3, zm9 {
    public Object A;
    public Object B;
    public final /* synthetic */ byte z;

    public jy3(byte b) {
        this.z = b;
        switch (b) {
            case 16:
                this.A = ByteBuffer.allocateDirect(500);
                return;
            case 19:
                this.A = new ol8();
                this.B = new dw6();
                return;
            default:
                this.A = new g15(0);
                this.B = new l73();
                return;
        }
    }

    public im6 A(Object... objArr) {
        Constructor a;
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.B;
        synchronized (atomicBoolean) {
            if (!atomicBoolean.get()) {
                try {
                    a = ((bm6) this.A).a();
                } catch (ClassNotFoundException unused) {
                    ((AtomicBoolean) this.B).set(true);
                } catch (Exception e) {
                    throw new RuntimeException("Error instantiating extension", e);
                }
            }
            a = null;
        }
        if (a == null) {
            return null;
        }
        try {
            return (im6) a.newInstance(objArr);
        } catch (Exception e2) {
            uq1.h("Unexpected error creating extractor", e2);
            return null;
        }
    }

    public void B(ArrayList arrayList) {
        ay3 ay3Var;
        for (int i = 0; i < arrayList.size(); i++) {
            if (((h99) arrayList.get(i)).a == 1) {
                try {
                    ay3Var = new ay3((h99) arrayList.get(i));
                } catch (r89 unused) {
                    ay3Var = null;
                }
                this.B = ay3Var;
            }
        }
    }

    public void C(String str) {
        try {
            ((nt7) this.A).c("onError", new JSONObject().put("message", str).put("action", (String) this.B));
        } catch (JSONException e) {
            int i = yb8.b;
            yb8.g("Error occurred while dispatching error event.", e);
        }
    }

    public void D(int i, int i2, int i3, int i4) {
        try {
            ((nt7) this.A).c("onSizeChanged", new JSONObject().put("x", i).put("y", i2).put("width", i3).put("height", i4));
        } catch (JSONException e) {
            int i5 = yb8.b;
            yb8.g("Error occurred while dispatching size change.", e);
        }
    }

    public void E(String str) {
        try {
            ((nt7) this.A).c("onStateChanged", new JSONObject().put("state", str));
        } catch (JSONException e) {
            int i = yb8.b;
            yb8.g("Error occurred while dispatching state change.", e);
        }
    }

    public void F(int i, int i2, int i3, int i4, float f, int i5) {
        try {
            ((nt7) this.A).c("onScreenInfoChanged", new JSONObject().put("width", i).put("height", i2).put("maxSizeWidth", i3).put("maxSizeHeight", i4).put("density", f).put("rotation", i5));
        } catch (JSONException e) {
            int i6 = yb8.b;
            yb8.g("Error occurred while obtaining screen information.", e);
        }
    }

    @Override // defpackage.zm9
    public /* synthetic */ bo9 a() {
        AtomicInteger atomicInteger = ft7.T;
        bo9 a = ((zm9) this.A).a();
        byte[] bArr = (byte[]) this.B;
        return new at7(new zj9(bArr), bArr.length, a);
    }

    @Override // defpackage.mk4
    public void accept(Object obj, Object obj2) {
        wc6 wc6Var = new wc6((ec6) this.A, (wf5) obj2);
        sc6 sc6Var = (sc6) ((qc6) obj).m();
        AuthorizationRequest authorizationRequest = (AuthorizationRequest) this.B;
        ka kaVar = new ka(new wo0(-1, -1, 0, true), false, null);
        kaVar.C = false;
        Parcel H = sc6Var.H();
        int i = kc6.a;
        H.writeStrongBinder(wc6Var);
        kc6.b(H, authorizationRequest);
        kc6.b(H, kaVar);
        sc6Var.h0(H, 1);
    }

    @Override // defpackage.qu4
    public void b(m14 m14Var) {
        a10 a10Var = (a10) this.A;
        jr5 jr5Var = (jr5) this.B;
        SparseArray sparseArray = jr5Var.g;
        if (m14Var.A() != 0 || (m14Var.A() & 128) == 0) {
            return;
        }
        m14Var.O(6);
        int a = m14Var.a() / 4;
        for (int i = 0; i < a; i++) {
            m14Var.k(a10Var.b, 0, 4);
            a10Var.m(0);
            int g = a10Var.g(16);
            a10Var.o(3);
            if (g == 0) {
                a10Var.o(13);
            } else {
                int g2 = a10Var.g(13);
                if (sparseArray.get(g2) == null) {
                    sparseArray.put(g2, new ru4(new ep5(jr5Var, g2)));
                    jr5Var.m++;
                }
            }
        }
        sparseArray.remove(0);
    }

    @Override // defpackage.vy6
    public void d(wy6 wy6Var) {
        String str = (String) this.A;
        String obj = wy6Var.toString();
        String o = sr1.o(new StringBuilder(String.valueOf(str).length() + 21 + String.valueOf(obj).length()), "Failed to load URL: ", str, "\n", obj);
        int i = yb8.b;
        yb8.i(o);
        ((f97) this.B).a(null);
    }

    @Override // defpackage.ca6
    public Object e() {
        return new y96((Context) ((ts2) this.A).z, (ka6) ((aa6) this.B).e(), new pq1((byte) 27));
    }

    @Override // defpackage.n67
    public bj8 f(xu6 xu6Var) {
        bj8 l = ((bj8) this.A).l();
        String str = (String) this.B;
        l.w(str, xu6Var);
        ((HashMap) l.C).put(str, Boolean.TRUE);
        return l;
    }

    @Override // defpackage.s11
    public void g(Exception exc) {
        h35 h35Var = (h35) this.B;
        vn3 vn3Var = (vn3) this.A;
        vn3 vn3Var2 = h35Var.E;
        if (vn3Var2 != null && vn3Var2 == vn3Var) {
            h35 h35Var2 = (h35) this.B;
            vn3 vn3Var3 = (vn3) this.A;
            f41 f41Var = h35Var2.A;
            m11 m11Var = h35Var2.F;
            t11 t11Var = vn3Var3.c;
            f41Var.b(m11Var, exc, t11Var, t11Var.e());
        }
    }

    @Override // defpackage.wd4
    public Object get() {
        switch (this.z) {
            case 4:
                return new ml4((zd) ((vd4) this.A).get(), (pv0) ((r4) this.B).z);
            default:
                return new kx4((hy4) ((vd4) this.A).get(), (hy4) ((vd4) this.B).get());
        }
    }

    @Override // defpackage.s11
    public void h(Object obj) {
        kd2 kd2Var;
        h35 h35Var = (h35) this.B;
        vn3 vn3Var = (vn3) this.A;
        vn3 vn3Var2 = h35Var.E;
        if (vn3Var2 != null && vn3Var2 == vn3Var) {
            h35 h35Var2 = (h35) this.B;
            vn3 vn3Var3 = (vn3) this.A;
            je1 je1Var = h35Var2.z.p;
            if (obj != null && je1Var.c(vn3Var3.c.e())) {
                h35Var2.D = obj;
                f41 f41Var = h35Var2.A;
                f41Var.f0 = 2;
                ul1 ul1Var = f41Var.O;
                if (ul1Var.K) {
                    kd2Var = ul1Var.G;
                } else {
                    kd2Var = ul1Var.F;
                }
                kd2Var.execute(f41Var);
                return;
            }
            f41 f41Var2 = h35Var2.A;
            iz2 iz2Var = vn3Var3.a;
            t11 t11Var = vn3Var3.c;
            f41Var2.a(iz2Var, obj, t11Var, t11Var.e(), h35Var2.F);
        }
    }

    @Override // defpackage.gp
    public void h0(int i) {
        ((ir7) this.A).b(new RuntimeException(rl0.l(new StringBuilder(String.valueOf(i).length() + 23), "onConnectionSuspended: ", i)));
    }

    @Override // defpackage.xx6
    public void i(long j, long j2, long j3, String str) {
        xx6 xx6Var = (xx6) this.A;
        if (xx6Var != null) {
            xx6Var.i(j, j2, j3, str);
        }
    }

    @Override // defpackage.gp
    public void i0(Bundle bundle) {
        try {
            ((ir7) this.A).a((gh7) ((g97) ((ru0) this.B).A).m());
        } catch (DeadObjectException e) {
            ((ir7) this.A).b(e);
        }
    }

    public void k(mi4 mi4Var, ye4 ye4Var) {
        g15 g15Var = (g15) this.A;
        o06 o06Var = (o06) g15Var.get(mi4Var);
        if (o06Var == null) {
            o06Var = o06.a();
            g15Var.put(mi4Var, o06Var);
        }
        o06Var.c = ye4Var;
        o06Var.a |= 8;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d9, code lost:
    
        if (r10 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00e3, code lost:
    
        r16 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x010c, code lost:
    
        if (r12 == null) goto L39;
     */
    @Override // defpackage.yy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void l(defpackage.qy r20, defpackage.ao4 r21) {
        /*
            Method dump skipped, instructions count: 664
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jy3.l(qy, ao4):void");
    }

    public Bundle m(String str) {
        Bundle bundle;
        nv3 nv3Var = (nv3) this.A;
        if (nv3Var.c) {
            Bundle bundle2 = (Bundle) nv3Var.b;
            if (bundle2 == null) {
                return null;
            }
            if (bundle2.containsKey(str)) {
                bundle = bundle2.getBundle(str);
                if (bundle == null) {
                    ac4.j(str);
                    throw null;
                }
            } else {
                bundle = null;
            }
            bundle2.remove(str);
            if (bundle2.isEmpty()) {
                nv3Var.b = null;
            }
            return bundle;
        }
        yh.h("You can 'consumeRestoredStateForKey' only after the corresponding component has moved to the 'CREATED' state");
        return null;
    }

    @Override // defpackage.qk3
    public void n(nma nmaVar) {
        try {
            String canonicalName = ((j6) this.B).getClass().getCanonicalName();
            int i = nmaVar.A;
            String str = (String) nmaVar.B;
            String str2 = (String) nmaVar.C;
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 41 + String.valueOf(i).length() + 17 + String.valueOf(str).length() + 16 + String.valueOf(str2).length());
            sb.append(canonicalName);
            sb.append("failed to load mediation ad: ErrorCode = ");
            sb.append(i);
            sb.append(". ErrorMessage = ");
            sb.append(str);
            sb.append(". ErrorDomain = ");
            sb.append(str2);
            yb8.d(sb.toString());
            lj7 lj7Var = (lj7) this.A;
            lj7Var.O2(nmaVar.g());
            lj7Var.m4(i, str);
            lj7Var.O(i);
        } catch (RemoteException e) {
            yb8.g(ClanMemberFilter.NONE, e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:194:0x03a9, code lost:
    
        r1.addAll(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0126, code lost:
    
        if (")".equals(defpackage.dw6.b(r6, r8)) == false) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:237:0x03f5  */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r11v11, types: [ew6, java.lang.Object] */
    @Override // defpackage.cv6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void o(byte[] r19, int r20, int r21, defpackage.jq2 r22) {
        /*
            Method dump skipped, instructions count: 1063
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jy3.o(byte[], int, int, jq2):void");
    }

    @Override // defpackage.xx6
    public void p(String str, long j, int i, Object obj, long j2, long j3) {
        ((ax6) this.B).g = null;
        xx6 xx6Var = (xx6) this.A;
        if (xx6Var != null) {
            xx6Var.p(str, j, i, obj, j2, j3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0053 A[Catch: JSONException -> 0x00af, TRY_ENTER, TRY_LEAVE, TryCatch #2 {JSONException -> 0x00af, blocks: (B:5:0x0013, B:7:0x002a, B:8:0x0039, B:13:0x0053, B:22:0x0069, B:24:0x0072, B:26:0x007c, B:28:0x0080, B:30:0x0097, B:31:0x009e, B:34:0x009f, B:35:0x00a6, B:37:0x00a7, B:38:0x00ae), top: B:4:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0072 A[Catch: JSONException -> 0x00af, TryCatch #2 {JSONException -> 0x00af, blocks: (B:5:0x0013, B:7:0x002a, B:8:0x0039, B:13:0x0053, B:22:0x0069, B:24:0x0072, B:26:0x007c, B:28:0x0080, B:30:0x0097, B:31:0x009e, B:34:0x009f, B:35:0x00a6, B:37:0x00a7, B:38:0x00ae), top: B:4:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a7 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r11v2, types: [hn, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.kn q(defpackage.rq0 r14) {
        /*
            r13 = this;
            java.lang.String r0 = ""
            org.json.JSONArray r1 = r14.g
            long r2 = r14.f
            java.util.HashSet r14 = new java.util.HashSet
            r14.<init>()
            r4 = 0
            r5 = r4
        Ld:
            int r6 = r1.length()
            if (r5 >= r6) goto Lb8
            org.json.JSONObject r6 = r1.getJSONObject(r5)     // Catch: org.json.JSONException -> Laf
            java.lang.String r7 = "rolloutId"
            java.lang.String r7 = r6.getString(r7)     // Catch: org.json.JSONException -> Laf
            java.lang.String r8 = "affectedParameterKeys"
            org.json.JSONArray r8 = r6.getJSONArray(r8)     // Catch: org.json.JSONException -> Laf
            int r9 = r8.length()     // Catch: org.json.JSONException -> Laf
            r10 = 1
            if (r9 <= r10) goto L39
            java.lang.String r9 = "FirebaseRemoteConfig"
            java.lang.String r11 = "Rollout has multiple affected parameter keys.Only the first key will be included in RolloutsState. rolloutId: %s, affectedParameterKeys: %s"
            java.lang.Object[] r12 = new java.lang.Object[]{r7, r8}     // Catch: org.json.JSONException -> Laf
            java.lang.String r11 = java.lang.String.format(r11, r12)     // Catch: org.json.JSONException -> Laf
            android.util.Log.w(r9, r11)     // Catch: org.json.JSONException -> Laf
        L39:
            java.lang.String r8 = r8.optString(r4, r0)     // Catch: org.json.JSONException -> Laf
            java.lang.Object r9 = r13.A     // Catch: org.json.JSONException -> Laf
            pq0 r9 = (defpackage.pq0) r9     // Catch: org.json.JSONException -> Laf
            rq0 r9 = r9.c()     // Catch: org.json.JSONException -> Laf
            r11 = 0
            if (r9 != 0) goto L4a
        L48:
            r9 = r11
            goto L50
        L4a:
            org.json.JSONObject r9 = r9.b     // Catch: org.json.JSONException -> L48
            java.lang.String r9 = r9.getString(r8)     // Catch: org.json.JSONException -> L48
        L50:
            if (r9 == 0) goto L53
            goto L69
        L53:
            java.lang.Object r9 = r13.B     // Catch: org.json.JSONException -> Laf
            pq0 r9 = (defpackage.pq0) r9     // Catch: org.json.JSONException -> Laf
            rq0 r9 = r9.c()     // Catch: org.json.JSONException -> Laf
            if (r9 != 0) goto L5e
            goto L64
        L5e:
            org.json.JSONObject r9 = r9.b     // Catch: org.json.JSONException -> L64
            java.lang.String r11 = r9.getString(r8)     // Catch: org.json.JSONException -> L64
        L64:
            if (r11 == 0) goto L68
            r9 = r11
            goto L69
        L68:
            r9 = r0
        L69:
            int r11 = defpackage.hp4.a     // Catch: org.json.JSONException -> Laf
            hn r11 = new hn     // Catch: org.json.JSONException -> Laf
            r11.<init>()     // Catch: org.json.JSONException -> Laf
            if (r7 == 0) goto La7
            r11.a = r7     // Catch: org.json.JSONException -> Laf
            java.lang.String r7 = "variantId"
            java.lang.String r6 = r6.getString(r7)     // Catch: org.json.JSONException -> Laf
            if (r6 == 0) goto L9f
            r11.b = r6     // Catch: org.json.JSONException -> Laf
            if (r8 == 0) goto L97
            r11.c = r8     // Catch: org.json.JSONException -> Laf
            r11.d = r9     // Catch: org.json.JSONException -> Laf
            r11.e = r2     // Catch: org.json.JSONException -> Laf
            byte r6 = r11.f     // Catch: org.json.JSONException -> Laf
            r6 = r6 | r10
            byte r6 = (byte) r6     // Catch: org.json.JSONException -> Laf
            r11.f = r6     // Catch: org.json.JSONException -> Laf
            in r6 = r11.a()     // Catch: org.json.JSONException -> Laf
            r14.add(r6)     // Catch: org.json.JSONException -> Laf
            int r5 = r5 + 1
            goto Ld
        L97:
            java.lang.NullPointerException r13 = new java.lang.NullPointerException     // Catch: org.json.JSONException -> Laf
            java.lang.String r14 = "Null parameterKey"
            r13.<init>(r14)     // Catch: org.json.JSONException -> Laf
            throw r13     // Catch: org.json.JSONException -> Laf
        L9f:
            java.lang.NullPointerException r13 = new java.lang.NullPointerException     // Catch: org.json.JSONException -> Laf
            java.lang.String r14 = "Null variantId"
            r13.<init>(r14)     // Catch: org.json.JSONException -> Laf
            throw r13     // Catch: org.json.JSONException -> Laf
        La7:
            java.lang.NullPointerException r13 = new java.lang.NullPointerException     // Catch: org.json.JSONException -> Laf
            java.lang.String r14 = "Null rolloutId"
            r13.<init>(r14)     // Catch: org.json.JSONException -> Laf
            throw r13     // Catch: org.json.JSONException -> Laf
        Laf:
            r13 = move-exception
            iu1 r14 = new iu1
            java.lang.String r0 = "Exception parsing rollouts metadata to create RolloutsState."
            r14.<init>(r0, r13)
            throw r14
        Lb8:
            kn r13 = new kn
            r13.<init>(r14)
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jy3.q(rq0):kn");
    }

    public File r() {
        if (((File) this.A) == null) {
            synchronized (this) {
                try {
                    if (((File) this.A) == null) {
                        String str = "PersistedInstallation." + ((kt1) this.B).d() + ".json";
                        kt1 kt1Var = (kt1) this.B;
                        kt1Var.a();
                        File file = new File(kt1Var.a.getNoBackupFilesDir(), str);
                        this.A = file;
                        if (file.exists()) {
                            return (File) this.A;
                        }
                        kt1 kt1Var2 = (kt1) this.B;
                        kt1Var2.a();
                        File file2 = new File(kt1Var2.a.getFilesDir(), str);
                        if (file2.exists() && !file2.renameTo((File) this.A)) {
                            Log.e("PersistedInstallation", "Unable to move the file from back up to non back up directory", new IOException("Unable to move the file from back up to non back up directory"));
                            return file2;
                        }
                    }
                } finally {
                }
            }
        }
        return (File) this.A;
    }

    @Override // defpackage.yy
    public void s(qy qyVar, IOException iOException) {
        switch (this.z) {
            case 0:
                try {
                    ((xy) this.A).p((ny3) this.B, iOException);
                    return;
                } catch (Throwable th) {
                    p11.C(th);
                    th.printStackTrace();
                    return;
                }
            default:
                ih4.c((ih4) this.A, iOException, null, 6);
                return;
        }
    }

    public void t(fn fnVar) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("Fid", fnVar.a);
            jSONObject.put("Status", lv0.A(fnVar.b));
            jSONObject.put("AuthToken", fnVar.c);
            jSONObject.put("RefreshToken", fnVar.d);
            jSONObject.put("TokenCreationEpochInSecs", fnVar.f);
            jSONObject.put("ExpiresInSecs", fnVar.e);
            jSONObject.put("FisError", fnVar.g);
            kt1 kt1Var = (kt1) this.B;
            kt1Var.a();
            File createTempFile = File.createTempFile("PersistedInstallation", "tmp", kt1Var.a.getFilesDir());
            FileOutputStream fileOutputStream = new FileOutputStream(createTempFile);
            fileOutputStream.write(jSONObject.toString().getBytes("UTF-8"));
            fileOutputStream.close();
            if (!createTempFile.renameTo(r())) {
                throw new IOException("unable to rename the tmpfile to PersistedInstallation");
            }
        } catch (IOException | JSONException unused) {
        }
    }

    public String toString() {
        switch (this.z) {
            case 2:
                String str = "[ ";
                if (((b35) this.A) != null) {
                    for (int i = 0; i < 9; i++) {
                        str = str + ((b35) this.A).G[i] + " ";
                    }
                }
                StringBuilder p = sr1.p(str, "] ");
                p.append((b35) this.A);
                return p.toString();
            case 12:
                return "Bounds{lower=" + ((os2) this.A) + " upper=" + ((os2) this.B) + "}";
            default:
                return super.toString();
        }
    }

    public ye4 u(mi4 mi4Var, int i) {
        o06 o06Var;
        ye4 ye4Var;
        g15 g15Var = (g15) this.A;
        int e = g15Var.e(mi4Var);
        if (e >= 0 && (o06Var = (o06) g15Var.k(e)) != null) {
            int i2 = o06Var.a;
            if ((i2 & i) != 0) {
                int i3 = i2 & (~i);
                o06Var.a = i3;
                if (i == 4) {
                    ye4Var = o06Var.b;
                } else if (i == 8) {
                    ye4Var = o06Var.c;
                } else {
                    yh.l("Must provide flag PRE or POST");
                }
                if ((i3 & 12) == 0) {
                    g15Var.i(e);
                    o06Var.a = 0;
                    o06Var.b = null;
                    o06Var.c = null;
                    o06.d.b(o06Var);
                }
                return ye4Var;
            }
        }
        return null;
    }

    public fn v() {
        JSONObject jSONObject;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[16384];
        try {
            FileInputStream fileInputStream = new FileInputStream(r());
            while (true) {
                try {
                    int read = fileInputStream.read(bArr, 0, 16384);
                    if (read < 0) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, read);
                } finally {
                }
            }
            jSONObject = new JSONObject(byteArrayOutputStream.toString());
            fileInputStream.close();
        } catch (IOException | JSONException unused) {
            jSONObject = new JSONObject();
        }
        String optString = jSONObject.optString("Fid", null);
        int optInt = jSONObject.optInt("Status", 0);
        String optString2 = jSONObject.optString("AuthToken", null);
        String optString3 = jSONObject.optString("RefreshToken", null);
        long optLong = jSONObject.optLong("TokenCreationEpochInSecs", 0L);
        long optLong2 = jSONObject.optLong("ExpiresInSecs", 0L);
        String optString4 = jSONObject.optString("FisError", null);
        int i = fn.h;
        byte b = (byte) (((byte) (0 | 2)) | 1);
        int i2 = lv0.B(5)[optInt];
        if (i2 != 0) {
            byte b2 = (byte) (((byte) (b | 2)) | 1);
            if (b2 == 3 && i2 != 0) {
                return new fn(optString, optString2, optLong2, optLong, optString3, optString4, i2);
            }
            StringBuilder sb = new StringBuilder();
            if (i2 == 0) {
                sb.append(" registrationStatus");
            }
            if ((b2 & 1) == 0) {
                sb.append(" expiresInSecs");
            }
            if ((b2 & 2) == 0) {
                sb.append(" tokenCreationEpochInSecs");
            }
            yh.h(rl0.j("Missing required properties:", sb));
            return null;
        }
        js3.v("Null registrationStatus");
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0078, code lost:
    
        if (((r8 & ((~r8) << 6)) & (-9187201950435737472L)) == 0) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x007a, code lost:
    
        r14 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void w(java.lang.String r18, defpackage.os4 r19) {
        /*
            r17 = this;
            r0 = r18
            r1 = r17
            java.lang.Object r1 = r1.A
            nv3 r1 = (defpackage.nv3) r1
            java.lang.Object r2 = r1.g
            pq1 r2 = (defpackage.pq1) r2
            monitor-enter(r2)
            java.lang.Object r3 = r1.h     // Catch: java.lang.Throwable -> L88
            nq3 r3 = (defpackage.nq3) r3     // Catch: java.lang.Throwable -> L88
            int r4 = r0.hashCode()     // Catch: java.lang.Throwable -> L88
            r5 = -862048943(0xffffffffcc9e2d51, float:-8.2930312E7)
            int r4 = r4 * r5
            int r5 = r4 << 16
            r4 = r4 ^ r5
            r5 = r4 & 127(0x7f, float:1.78E-43)
            int r6 = r3.d     // Catch: java.lang.Throwable -> L88
            int r4 = r4 >>> 7
            r4 = r4 & r6
            r7 = 0
        L24:
            long[] r8 = r3.a     // Catch: java.lang.Throwable -> L88
            int r9 = r4 >> 3
            r10 = r4 & 7
            int r10 = r10 << 3
            r11 = r8[r9]     // Catch: java.lang.Throwable -> L88
            long r11 = r11 >>> r10
            int r9 = r9 + 1
            r13 = r8[r9]     // Catch: java.lang.Throwable -> L88
            int r8 = 64 - r10
            long r8 = r13 << r8
            long r13 = (long) r10     // Catch: java.lang.Throwable -> L88
            long r13 = -r13
            r10 = 63
            long r13 = r13 >> r10
            long r8 = r8 & r13
            long r8 = r8 | r11
            long r10 = (long) r5     // Catch: java.lang.Throwable -> L88
            r12 = 72340172838076673(0x101010101010101, double:7.748604185489348E-304)
            long r10 = r10 * r12
            long r10 = r10 ^ r8
            long r12 = r10 - r12
            long r10 = ~r10     // Catch: java.lang.Throwable -> L88
            long r10 = r10 & r12
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r10 = r10 & r12
        L50:
            r14 = 0
            int r16 = (r10 > r14 ? 1 : (r10 == r14 ? 0 : -1))
            if (r16 == 0) goto L6f
            int r14 = java.lang.Long.numberOfTrailingZeros(r10)     // Catch: java.lang.Throwable -> L88
            int r14 = r14 >> 3
            int r14 = r14 + r4
            r14 = r14 & r6
            java.lang.Object[] r15 = r3.b     // Catch: java.lang.Throwable -> L88
            r15 = r15[r14]     // Catch: java.lang.Throwable -> L88
            boolean r15 = defpackage.lu2.b(r15, r0)     // Catch: java.lang.Throwable -> L88
            if (r15 == 0) goto L69
            goto L7b
        L69:
            r14 = 1
            long r14 = r10 - r14
            long r10 = r10 & r14
            goto L50
        L6f:
            long r10 = ~r8     // Catch: java.lang.Throwable -> L88
            r16 = 6
            long r10 = r10 << r16
            long r8 = r8 & r10
            long r8 = r8 & r12
            int r8 = (r8 > r14 ? 1 : (r8 == r14 ? 0 : -1))
            if (r8 == 0) goto L92
            r14 = -1
        L7b:
            if (r14 >= 0) goto L8a
            java.lang.Object r1 = r1.h     // Catch: java.lang.Throwable -> L88
            nq3 r1 = (defpackage.nq3) r1     // Catch: java.lang.Throwable -> L88
            r8 = r19
            r1.f(r0, r8)     // Catch: java.lang.Throwable -> L88
            monitor-exit(r2)
            return
        L88:
            r0 = move-exception
            goto L99
        L8a:
            java.lang.String r0 = "SavedStateProvider with the given key is already registered"
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException     // Catch: java.lang.Throwable -> L88
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L88
            throw r1     // Catch: java.lang.Throwable -> L88
        L92:
            r8 = r19
            int r7 = r7 + 8
            int r4 = r4 + r7
            r4 = r4 & r6
            goto L24
        L99:
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jy3.w(java.lang.String, os4):void");
    }

    public void x(mi4 mi4Var) {
        o06 o06Var = (o06) ((g15) this.A).get(mi4Var);
        if (o06Var == null) {
            return;
        }
        o06Var.a &= -2;
    }

    public void y(mi4 mi4Var) {
        l73 l73Var = (l73) this.B;
        int h = l73Var.h() - 1;
        while (true) {
            if (h < 0) {
                break;
            }
            if (mi4Var == l73Var.i(h)) {
                Object[] objArr = l73Var.B;
                Object obj = objArr[h];
                Object obj2 = o37.b;
                if (obj != obj2) {
                    objArr[h] = obj2;
                    l73Var.z = true;
                }
            } else {
                h--;
            }
        }
        o06 o06Var = (o06) ((g15) this.A).remove(mi4Var);
        if (o06Var != null) {
            o06Var.a = 0;
            o06Var.b = null;
            o06Var.c = null;
            o06.d.b(o06Var);
        }
    }

    public void z() {
        if (((nv3) this.A).d) {
            sa saVar = (sa) this.B;
            if (saVar == null) {
                saVar = new sa(this);
            }
            this.B = saVar;
            try {
                b23.class.getDeclaredConstructor(null);
                sa saVar2 = (sa) this.B;
                if (saVar2 != null) {
                    ((LinkedHashSet) saVar2.b).add(b23.class.getName());
                    return;
                }
                return;
            } catch (NoSuchMethodException e) {
                throw new IllegalArgumentException("Class " + b23.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e);
            }
        }
        yh.h("Can not perform this action after onSaveInstanceState");
    }

    @Override // defpackage.cz6
    /* renamed from: a, reason: collision with other method in class */
    public File mo11a() {
        File file = (File) this.A;
        if (file != null) {
            return file;
        }
        File file2 = new File(((Context) this.B).getCacheDir(), "volley");
        this.A = file2;
        return file2;
    }

    public jy3(ts2 ts2Var, aa6 aa6Var, kq1 kq1Var) {
        this.z = (byte) 13;
        this.A = ts2Var;
        this.B = aa6Var;
    }

    public jy3(Context context) {
        this.z = (byte) 20;
        this.B = context;
        this.A = null;
    }

    public /* synthetic */ jy3(Object obj, byte b) {
        this.z = b;
        this.B = obj;
    }

    public /* synthetic */ jy3(Object obj, Object obj2, byte b) {
        this.z = b;
        this.B = obj;
        this.A = obj2;
    }

    public /* synthetic */ jy3(Object obj, Object obj2, byte b, boolean z) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }

    public /* synthetic */ jy3(Object obj, Object obj2, Object obj3, byte b) {
        this.z = b;
        this.A = obj2;
        this.B = obj3;
    }

    public jy3(bm6 bm6Var) {
        this.z = (byte) 17;
        this.A = bm6Var;
        this.B = new AtomicBoolean(false);
    }

    public jy3(ax6 ax6Var, xx6 xx6Var) {
        this.z = (byte) 18;
        this.A = xx6Var;
        Objects.requireNonNull(ax6Var);
        this.B = ax6Var;
    }

    public jy3(ec7 ec7Var) {
        this.z = (byte) 23;
        this.B = ec7Var;
        this.A = new HashMap();
    }

    public jy3(nv3 nv3Var) {
        this.z = (byte) 6;
        this.A = nv3Var;
    }

    public /* synthetic */ jy3(byte b, boolean z) {
        this.z = b;
    }

    public jy3(WindowInsetsAnimation.Bounds bounds) {
        this.z = (byte) 12;
        this.A = g66.g(bounds);
        this.B = g66.f(bounds);
    }

    public jy3(jr5 jr5Var) {
        this.z = (byte) 10;
        this.B = jr5Var;
        this.A = new a10(4, new byte[4]);
    }

    @Override // defpackage.qu4
    public void c(pj5 pj5Var, qq1 qq1Var, mr5 mr5Var) {
    }
}
