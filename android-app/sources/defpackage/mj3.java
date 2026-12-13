package defpackage;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.content.res.ColorStateList;
import android.media.MediaMetadata;
import android.media.session.MediaSession;
import android.net.Uri;
import android.os.BadParcelableException;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.Trace;
import android.support.v4.media.MediaMetadataCompat;
import android.text.TextUtils;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.view.WindowManager;
import android.widget.ImageView;
import androidx.work.OverwritingInputMerger;
import com.bumptech.glide.a;
import com.google.android.gms.cast.CastDevice;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.CommentMedia;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes.dex */
public class mj3 implements vd4, xd4, mk4, pu7, cs8, l68, lp8 {
    public static int D;
    public static volatile mj3 E;
    public static final Object F = new Object();
    public static final v53 G;
    public static final v53 H;
    public Object A;
    public Object B;
    public Object C;
    public final /* synthetic */ byte z;

    static {
        long j = -9223372036854775807L;
        G = new v53(2, j);
        H = new v53(3, j);
    }

    public mj3(Context context, ComponentName componentName, PendingIntent pendingIntent) {
        ij3 ij3Var;
        Looper mainLooper;
        int i;
        this.z = (byte) 0;
        this.C = new ArrayList();
        ComponentName componentName2 = null;
        if (context != null) {
            if (!TextUtils.isEmpty("CastMediaSession")) {
                if (componentName == null) {
                    int i2 = mk3.b;
                    Intent intent = new Intent("android.intent.action.MEDIA_BUTTON");
                    intent.setPackage(context.getPackageName());
                    List<ResolveInfo> queryBroadcastReceivers = context.getPackageManager().queryBroadcastReceivers(intent, 0);
                    if (queryBroadcastReceivers.size() == 1) {
                        ActivityInfo activityInfo = queryBroadcastReceivers.get(0).activityInfo;
                        componentName2 = new ComponentName(activityInfo.packageName, activityInfo.name);
                    } else if (queryBroadcastReceivers.size() > 1) {
                        Log.w("MediaButtonReceiver", "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null.");
                    }
                    componentName = componentName2;
                    if (componentName == null) {
                        Log.w("MediaSessionCompat", "Couldn't find a unique registered media button receiver in the given context.");
                    }
                }
                if (componentName != null && pendingIntent == null) {
                    Intent intent2 = new Intent("android.intent.action.MEDIA_BUTTON");
                    intent2.setComponent(componentName);
                    if (Build.VERSION.SDK_INT >= 31) {
                        i = 33554432;
                    } else {
                        i = 0;
                    }
                    pendingIntent = PendingIntent.getBroadcast(context, 0, intent2, i);
                }
                int i3 = Build.VERSION.SDK_INT;
                if (i3 >= 29) {
                    ij3Var = new ij3(context);
                    this.A = ij3Var;
                } else if (i3 >= 28) {
                    ij3Var = new ij3(context);
                    this.A = ij3Var;
                } else {
                    ij3Var = new ij3(context);
                    this.A = ij3Var;
                }
                if (Looper.myLooper() != null) {
                    mainLooper = Looper.myLooper();
                } else {
                    mainLooper = Looper.getMainLooper();
                }
                v(new hj3(), new Handler(mainLooper));
                ij3Var.a.setMediaButtonReceiver(pendingIntent);
                this.B = new t68(context, this);
                if (D == 0) {
                    D = (int) (TypedValue.applyDimension(1, 320.0f, context.getResources().getDisplayMetrics()) + 0.5f);
                    return;
                }
                return;
            }
            yh.l("tag must not be null or empty");
            throw null;
        }
        yh.l("context must not be null");
        throw null;
    }

    public static mj3 c(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        mj3 mj3Var = new mj3(sharedPreferences, scheduledThreadPoolExecutor);
        synchronized (((ArrayDeque) mj3Var.B)) {
            try {
                ((ArrayDeque) mj3Var.B).clear();
                String string = ((SharedPreferences) mj3Var.A).getString("topic_operation_queue", ClanMemberFilter.NONE);
                if (!TextUtils.isEmpty(string) && string.contains(",")) {
                    String[] split = string.split(",", -1);
                    if (split.length == 0) {
                        Log.e("FirebaseMessaging", "Corrupted queue. Please check the queue contents and item separator provided");
                    }
                    for (String str : split) {
                        if (!TextUtils.isEmpty(str)) {
                            ((ArrayDeque) mj3Var.B).add(str);
                        }
                    }
                    return mj3Var;
                }
                return mj3Var;
            } finally {
            }
        }
    }

    public static void g(Bundle bundle) {
        if (bundle != null) {
            bundle.setClassLoader(mj3.class.getClassLoader());
        }
    }

    public static mj3 m(Context context) {
        if (E == null) {
            synchronized (F) {
                try {
                    if (E == null) {
                        E = new mj3(context);
                    }
                } finally {
                }
            }
        }
        return E;
    }

    public static Bundle x(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        g(bundle);
        try {
            bundle.isEmpty();
            return bundle;
        } catch (BadParcelableException unused) {
            Log.e("MediaSessionCompat", "Could not unparcel the data.");
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x028b, code lost:
    
        r2 = new java.lang.StringBuilder(java.lang.String.valueOf(r0).length() + 35);
        r2.append("Received error HTTP response code: ");
        r2.append(r0);
        defpackage.yb8.i(r2.toString());
        r3 = new java.lang.StringBuilder(java.lang.String.valueOf(r0).length() + 35);
        r3.append("Received error HTTP response code: ");
        r3.append(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x02c6, code lost:
    
        throw new defpackage.ne8(1, r3.toString());
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0204, code lost:
    
        r13.disconnect();
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x02e7, code lost:
    
        return r12;
     */
    /* JADX WARN: Type inference failed for: r12v0, types: [tf8, java.lang.Object] */
    @Override // defpackage.cs8
    /* renamed from: A, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.tf8 k(defpackage.sf8 r22) {
        /*
            Method dump skipped, instructions count: 775
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mj3.k(sf8):tf8");
    }

    public void B() {
        Log.i("HsdpLoadingPanel", "try to hideLoading");
        View view = (View) this.C;
        if (view == null) {
            return;
        }
        ((Activity) this.A).runOnUiThread(new gd9(this, view, (byte) 17));
    }

    public boolean C() {
        if ((((Activity) this.A).getResources().getConfiguration().uiMode & 48) == 32) {
            return true;
        }
        return false;
    }

    public tn a() {
        String str;
        if (((String) this.A) == null) {
            str = " backendName";
        } else {
            str = ClanMemberFilter.NONE;
        }
        if (((e94) this.C) == null) {
            str = str.concat(" priority");
        }
        if (str.isEmpty()) {
            return new tn((String) this.A, (byte[]) this.B, (e94) this.C);
        }
        yh.h("Missing required properties:".concat(str));
        return null;
    }

    @Override // defpackage.mk4
    public void accept(Object obj, Object obj2) {
        wf5 wf5Var = (wf5) obj2;
        pd7 pd7Var = (pd7) this.A;
        il4 il4Var = (il4) this.B;
        String str = (String) this.C;
        cqa cqaVar = (cqa) obj;
        boolean z = true;
        if (pd7Var.f0 == 1) {
            z = false;
        }
        vi9.j("Not active connection", z);
        if (il4Var != null) {
            rm6 rm6Var = (rm6) cqaVar.m();
            ka q = vk7.q();
            Parcel N0 = rm6Var.N0();
            N0.writeString(str);
            xl7.b(N0, q);
            rm6Var.L1(N0, 12);
        }
        wf5Var.b(null);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [mz3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, o86] */
    /* JADX WARN: Type inference failed for: r6v9, types: [ut0, java.lang.Object] */
    public mz3 b() {
        boolean z;
        UUID uuid = (UUID) this.A;
        o86 o86Var = (o86) this.B;
        HashSet hashSet = (HashSet) this.C;
        ?? obj = new Object();
        obj.a = uuid;
        obj.b = o86Var;
        obj.c = hashSet;
        ut0 ut0Var = o86Var.j;
        if (ut0Var.h.a.size() <= 0 && !ut0Var.d && !ut0Var.b && !ut0Var.c) {
            z = false;
        } else {
            z = true;
        }
        if (((o86) this.B).q && z) {
            yh.l("Expedited jobs only support network and storage constraints");
            return null;
        }
        this.A = UUID.randomUUID();
        o86 o86Var2 = (o86) this.B;
        ?? obj2 = new Object();
        obj2.b = 1;
        j11 j11Var = j11.c;
        obj2.e = j11Var;
        obj2.f = j11Var;
        obj2.j = ut0.i;
        obj2.l = 1;
        obj2.m = 30000L;
        obj2.p = -1L;
        obj2.r = 1;
        obj2.a = o86Var2.a;
        obj2.c = o86Var2.c;
        obj2.b = o86Var2.b;
        obj2.d = o86Var2.d;
        obj2.e = new j11(o86Var2.e);
        obj2.f = new j11(o86Var2.f);
        obj2.g = o86Var2.g;
        obj2.h = o86Var2.h;
        obj2.i = o86Var2.i;
        ut0 ut0Var2 = o86Var2.j;
        ?? obj3 = new Object();
        obj3.a = 1;
        obj3.f = -1L;
        obj3.g = -1L;
        obj3.h = new qu0();
        obj3.b = ut0Var2.b;
        obj3.c = ut0Var2.c;
        obj3.a = ut0Var2.a;
        obj3.d = ut0Var2.d;
        obj3.e = ut0Var2.e;
        obj3.h = ut0Var2.h;
        obj2.j = obj3;
        obj2.k = o86Var2.k;
        obj2.l = o86Var2.l;
        obj2.m = o86Var2.m;
        obj2.n = o86Var2.n;
        obj2.o = o86Var2.o;
        obj2.p = o86Var2.p;
        obj2.q = o86Var2.q;
        obj2.r = o86Var2.r;
        this.B = obj2;
        obj2.a = ((UUID) this.A).toString();
        return obj;
    }

    public /* bridge */ /* synthetic */ Object clone() {
        switch (this.z) {
            case 19:
                mj3 mj3Var = new mj3(((ce6) this.A).clone());
                ArrayList arrayList = (ArrayList) this.C;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((ArrayList) mj3Var.C).add(((ce6) obj).clone());
                }
                return mj3Var;
            default:
                return super.clone();
        }
    }

    @Override // defpackage.l68
    public eq8 d() {
        return (eq8) this.B;
    }

    public void e(Bundle bundle) {
        HashSet hashSet = (HashSet) this.B;
        String string = ((Context) this.C).getString(R.string.androidx_startup);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                for (String str : bundle.keySet()) {
                    if (string.equals(bundle.getString(str, null))) {
                        Class<?> cls = Class.forName(str);
                        if (cs2.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    f((Class) it.next(), hashSet2);
                }
            } catch (ClassNotFoundException e) {
                throw new to0(e, (byte) 10);
            }
        }
    }

    public Object f(Class cls, HashSet hashSet) {
        Object obj;
        HashMap hashMap = (HashMap) this.A;
        if (ad2.j()) {
            try {
                ad2.b(cls.getSimpleName());
            } finally {
                Trace.endSection();
            }
        }
        if (!hashSet.contains(cls)) {
            if (!hashMap.containsKey(cls)) {
                hashSet.add(cls);
                try {
                    cs2 cs2Var = (cs2) cls.getDeclaredConstructor(null).newInstance(null);
                    List<Class> a = cs2Var.a();
                    if (!a.isEmpty()) {
                        for (Class cls2 : a) {
                            if (!hashMap.containsKey(cls2)) {
                                f(cls2, hashSet);
                            }
                        }
                    }
                    obj = cs2Var.b((Context) this.C);
                    hashSet.remove(cls);
                    hashMap.put(cls, obj);
                } catch (Throwable th) {
                    throw new to0(th, (byte) 10);
                }
            } else {
                obj = hashMap.get(cls);
            }
            return obj;
        }
        throw new IllegalStateException("Cannot initialize " + cls.getName() + ". Cycle detected.");
    }

    @Override // defpackage.wd4
    public Object get() {
        switch (this.z) {
            case 10:
                Context context = (Context) ((r4) this.A).z;
                pv0 pv0Var = (pv0) ((vd4) this.B).get();
                ow4 ow4Var = (ow4) ((vd4) this.C).get();
                context.getClass();
                pv0Var.getClass();
                ow4Var.getClass();
                return tu1.b(ow4Var, new wl4(new n((Object) ow4Var, (byte) 11)), e37.b(pv0Var), new su1(context, (byte) 1));
            case 16:
                return new mj3((byte) 12, (Context) ((xd4) this.A).get(), (or4) ((xd4) this.B).get(), (ln) ((yq1) this.C).get(), false);
            default:
                return new rq5(new zq1((byte) 25), new pq1((byte) 23), (v71) ((lm0) this.A).get(), (sm6) ((qn5) this.B).get(), (fp5) ((fw4) this.C).get());
        }
    }

    public vf3 h(UUID uuid, so1 so1Var) {
        String str;
        String str2 = so1Var.b;
        if (TextUtils.isEmpty(str2)) {
            str2 = (String) this.B;
        }
        if (!TextUtils.isEmpty(str2)) {
            HashMap hashMap = new HashMap();
            UUID uuid2 = wx.e;
            if (uuid2.equals(uuid)) {
                str = "text/xml";
            } else if (wx.c.equals(uuid)) {
                str = "application/json";
            } else {
                str = "application/octet-stream";
            }
            hashMap.put("Content-Type", str);
            if (uuid2.equals(uuid)) {
                hashMap.put("SOAPAction", "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense");
            }
            synchronized (((HashMap) this.C)) {
                hashMap.putAll((HashMap) this.C);
            }
            return jx0.g(((v15) this.A).n(), str2, so1Var.a, hashMap);
        }
        Map map = Collections.EMPTY_MAP;
        Uri uri = Uri.EMPTY;
        st9.l("The uri must be set.", uri);
        throw new wf3(new k21(uri, 0L, 1, null, map, 0L, -1L, null, 0), uri, hk4.F, 0L, new IllegalStateException("No license URL"));
    }

    public vf3 i(to1 to1Var) {
        boolean z;
        Charset charset = StandardCharsets.UTF_8;
        byte[][] bArr = {"{\"signedRequest\":\"".getBytes(charset), to1Var.a, "\"}".getBytes(charset)};
        long j = 0;
        for (int i = 0; i < 3; i++) {
            j += bArr[i].length;
        }
        int i2 = (int) j;
        if (j == i2) {
            z = true;
        } else {
            z = false;
        }
        st9.d(j, "the total number of elements (%s) in the arrays must fit in an int", z);
        byte[] bArr2 = new byte[i2];
        int i3 = 0;
        for (int i4 = 0; i4 < 3; i4++) {
            byte[] bArr3 = bArr[i4];
            System.arraycopy(bArr3, 0, bArr2, i3, bArr3.length);
            i3 += bArr3.length;
        }
        g21 n = ((v15) this.A).n();
        String str = to1Var.b;
        String ok3Var = ok3.i.toString();
        String valueOf = String.valueOf(i2);
        t4.d("Content-Length", valueOf);
        return jx0.g(n, str, bArr2, hk4.d(2, new Object[]{"Content-Type", ok3Var, "Content-Length", valueOf}, null));
    }

    public long j() {
        f61 f61Var = (f61) this.C;
        if (f61Var != null) {
            return f61Var.C;
        }
        return -1L;
    }

    @Override // defpackage.lp8
    public /* bridge */ /* synthetic */ Object l() {
        return null;
    }

    @Override // defpackage.l68
    public void n(boolean z, Context context, e38 e38Var) {
        Exception exc;
        try {
            dr8 dr8Var = (dr8) ((yg8) this.A).b;
            dr8Var.b(z);
            int i = ((ky5) ((oh8) this.C).d).B;
            int intValue = ((Integer) b47.e.c.a(xb7.r1)).intValue();
            ij7 ij7Var = dr8Var.a;
            if (i < intValue) {
                try {
                    ij7Var.g();
                    return;
                } finally {
                }
            } else {
                try {
                    ij7Var.V0(new tx3(context));
                    return;
                } finally {
                }
            }
        } catch (vq8 e) {
            int i2 = yb8.b;
            yb8.h("Cannot show interstitial.");
            throw new Exception(e.getCause());
        }
        int i22 = yb8.b;
        yb8.h("Cannot show interstitial.");
        throw new Exception(e.getCause());
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x004e, code lost:
    
        if (r1.C != r11) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0051, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0078, code lost:
    
        if (r1.C != r11) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void o(defpackage.g21 r8, android.net.Uri r9, java.util.Map r10, long r11, long r13, defpackage.sc4 r15) {
        /*
            r7 = this;
            f61 r1 = new f61
            r2 = r8
            r3 = r11
            r5 = r13
            r1.<init>(r2, r3, r5)
            r7.C = r1
            java.lang.Object r8 = r7.B
            nq1 r8 = (defpackage.nq1) r8
            if (r8 == 0) goto L11
            return
        L11:
            java.lang.Object r8 = r7.A
            rq1 r8 = (defpackage.rq1) r8
            nq1[] r8 = r8.e(r9, r10)
            int r10 = r8.length
            sq2 r10 = defpackage.wq2.l(r10)
            int r11 = r8.length
            r12 = 1
            r13 = 0
            if (r11 != r12) goto L29
            r8 = r8[r13]
            r7.B = r8
            goto L85
        L29:
            int r11 = r8.length
            r14 = r13
        L2b:
            if (r14 >= r11) goto L7e
            r0 = r8[r14]
            boolean r2 = r0.c(r1)     // Catch: java.lang.Throwable -> L3a java.io.EOFException -> L6e
            if (r2 == 0) goto L3d
            r7.B = r0     // Catch: java.lang.Throwable -> L3a java.io.EOFException -> L6e
            r1.E = r13
            goto L7e
        L3a:
            r0 = move-exception
            r8 = r0
            goto L5a
        L3d:
            java.util.List r0 = r0.e()     // Catch: java.lang.Throwable -> L3a java.io.EOFException -> L6e
            r10.d(r0)     // Catch: java.lang.Throwable -> L3a java.io.EOFException -> L6e
            java.lang.Object r0 = r7.B
            nq1 r0 = (defpackage.nq1) r0
            if (r0 != 0) goto L53
            long r5 = r1.C
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 != 0) goto L51
            goto L53
        L51:
            r0 = r13
            goto L54
        L53:
            r0 = r12
        L54:
            defpackage.st9.p(r0)
            r1.E = r13
            goto L7b
        L5a:
            java.lang.Object r7 = r7.B
            nq1 r7 = (defpackage.nq1) r7
            if (r7 != 0) goto L68
            long r9 = r1.C
            int r7 = (r9 > r3 ? 1 : (r9 == r3 ? 0 : -1))
            if (r7 != 0) goto L67
            goto L68
        L67:
            r12 = r13
        L68:
            defpackage.st9.p(r12)
            r1.E = r13
            throw r8
        L6e:
            java.lang.Object r0 = r7.B
            nq1 r0 = (defpackage.nq1) r0
            if (r0 != 0) goto L53
            long r5 = r1.C
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 != 0) goto L51
            goto L53
        L7b:
            int r14 = r14 + 1
            goto L2b
        L7e:
            java.lang.Object r7 = r7.B
            nq1 r7 = (defpackage.nq1) r7
            if (r7 == 0) goto L89
            r8 = r7
        L85:
            r8.f(r15)
            return
        L89:
            bv5 r7 = new bv5
            java.lang.StringBuilder r11 = new java.lang.StringBuilder
            java.lang.String r12 = "None of the available extractors ("
            r11.<init>(r12)
            jf9 r12 = new jf9
            java.lang.String r14 = ", "
            r12.<init>(r14)
            ck4 r8 = defpackage.wq2.n(r8)
            ww r14 = new ww
            r14.<init>(r13)
            java.util.AbstractList r8 = defpackage.dl6.o(r8, r14)
            java.lang.String r8 = r12.b(r8)
            r11.append(r8)
            java.lang.String r8 = ") could read the stream."
            r11.append(r8)
            java.lang.String r8 = r11.toString()
            r9.getClass()
            ck4 r9 = r10.g()
            r7.<init>(r8, r9)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mj3.o(g21, android.net.Uri, java.util.Map, long, long, sc4):void");
    }

    @Override // defpackage.pu7
    public void p(String str, int i, String str2, boolean z) {
        k98 k98Var = (k98) this.A;
        nt7 nt7Var = (nt7) this.B;
        j97 j97Var = (j97) this.C;
        if (z) {
            dv8 dv8Var = k98Var.a.a;
            if (dv8Var != null && nt7Var.g() != null) {
                nt7Var.g().y4(dv8Var);
            }
            j97Var.c();
            return;
        }
        k98Var.getClass();
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 63 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        lv0.y(sb, "Html video Web View failed to load. Error code: ", i, ", Description: ", str);
        j97Var.b(new ne8(1, rl0.n(sb, ", Failing URL: ", str2)));
    }

    @Override // defpackage.lp8
    public /* bridge */ /* synthetic */ u43 q(c18 c18Var, kp8 kp8Var) {
        return y(null);
    }

    public boolean r() {
        if (((w53) this.B) != null) {
            return true;
        }
        return false;
    }

    public void s() {
        ImageView imageView = (ImageView) this.A;
        float f = imageView.getResources().getDisplayMetrics().density;
        o24 o24Var = (o24) this.C;
        if (o24Var == null) {
            an4 e = a.e(imageView);
            e.getClass();
            e.n(new ym4(imageView));
            int i = (int) (8.0f * f);
            imageView.setPadding(i, i, i, i);
            imageView.setImageResource(R.drawable.baseline_add_to_photos_24);
            imageView.setImageTintList(ColorStateList.valueOf(imageView.getContext().getColor(R.color.premium_blue)));
            return;
        }
        CommentMedia commentMedia = o24Var.b;
        int i2 = (int) (4.0f * f);
        imageView.setPadding(i2, i2, i2, i2);
        imageView.setImageTintList(null);
        an4 e2 = a.e(imageView);
        String thumb = commentMedia.getThumb();
        if (thumb == null) {
            thumb = commentMedia.getUrl();
        }
        ((qm4) e2.p(thumb).c()).P(imageView);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void t(defpackage.tn r22, int r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 401
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mj3.t(tn, int, boolean):void");
    }

    public String toString() {
        switch (this.z) {
            case 22:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.A);
                sb.append('{');
                yj4 yj4Var = (yj4) ((yj4) this.B).B;
                String str = ClanMemberFilter.NONE;
                while (yj4Var != null) {
                    Object obj = yj4Var.A;
                    sb.append(str);
                    if (obj != null && obj.getClass().isArray()) {
                        sb.append((CharSequence) Arrays.deepToString(new Object[]{obj}), 1, r1.length() - 1);
                    } else {
                        sb.append(obj);
                    }
                    yj4Var = (yj4) yj4Var.B;
                    str = ", ";
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public void u(String str) {
        if (str != null) {
            this.A = str;
        } else {
            js3.v("Null backendName");
        }
    }

    public void v(hj3 hj3Var, Handler handler) {
        ij3 ij3Var = (ij3) this.A;
        if (hj3Var == null) {
            ij3Var.c(null, null);
            return;
        }
        if (handler == null) {
            handler = new Handler();
        }
        ij3Var.c(hj3Var, handler);
    }

    public void w(MediaMetadataCompat mediaMetadataCompat) {
        ij3 ij3Var = (ij3) this.A;
        ij3Var.g = mediaMetadataCompat;
        MediaSession mediaSession = ij3Var.a;
        if (mediaMetadataCompat.A == null) {
            Parcel obtain = Parcel.obtain();
            mediaMetadataCompat.writeToParcel(obtain, 0);
            obtain.setDataPosition(0);
            mediaMetadataCompat.A = (MediaMetadata) MediaMetadata.CREATOR.createFromParcel(obtain);
            obtain.recycle();
        }
        mediaSession.setMetadata(mediaMetadataCompat.A);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [bj8, java.lang.Object] */
    public ad9 y(o28 o28Var) {
        u43 r;
        u43 E2;
        cr8 cr8Var = (cr8) this.A;
        Executor executor = (Executor) this.B;
        ?? obj = new Object();
        obj.z = cr8Var;
        obj.A = o28Var;
        obj.B = executor;
        hp8 hp8Var = (hp8) obj.C;
        if (hp8Var == null) {
            if (!((Boolean) nd7.a.d()).booleanValue()) {
                hp8 hp8Var2 = new hp8(null, obj.r());
                obj.C = hp8Var2;
                E2 = dl6.r(hp8Var2);
            } else {
                n18 a = o28Var.a();
                or8 or8Var = (or8) cr8Var.B;
                om omVar = a.i;
                is8 D2 = a.c.a(omVar.f(), js8.GET_CACHE_KEY).B(new w37(a, or8Var, (byte) 4)).D();
                cu3 cu3Var = new cu3((Object) a, (byte) 27);
                byte b = 0;
                D2.e(new gd9(D2, cu3Var, b), a.j);
                E2 = dl6.E(dl6.I(ad9.s(D2), new dp8(obj, (byte) 1), executor), hf8.class, new dp8(obj, b), executor);
            }
            r = dl6.I(E2, ss6.u, executor);
        } else {
            r = dl6.r(hp8Var);
        }
        return dl6.E(dl6.H(ad9.s(r), new w37(this, o28Var, (byte) 14), executor), Exception.class, new ss6((byte) 21), executor);
    }

    public void z(String str, String str2, int i) {
        ((HashMap) this.A).put(str, str2);
        ((HashMap) this.B).put(str2, str);
        ((HashMap) this.C).put(str, Integer.valueOf(i));
    }

    public /* synthetic */ mj3(byte b, boolean z) {
        this.z = b;
    }

    public /* synthetic */ mj3(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    public /* synthetic */ mj3(Object obj, Object obj2, Object obj3, byte b) {
        this.z = b;
        this.C = obj;
        this.A = obj2;
        this.B = obj3;
    }

    public mj3(byte b) {
        this.z = b;
        switch (b) {
            case 23:
                this.A = new HashMap();
                this.B = new HashMap();
                this.C = new HashMap();
                return;
            default:
                this.A = new ce6(ClanMemberFilter.NONE, 0L, null);
                this.B = new ce6(ClanMemberFilter.NONE, 0L, null);
                this.C = new ArrayList();
                return;
        }
    }

    public mj3(Activity activity) {
        this.z = (byte) 21;
        this.C = null;
        this.A = activity;
        this.B = (WindowManager) activity.getSystemService("window");
    }

    public mj3(CastDevice castDevice, wk4 wk4Var) {
        this.z = (byte) 5;
        vi9.i("CastDevice parameter cannot be null", castDevice);
        this.A = castDevice;
        this.B = wk4Var;
    }

    public mj3(cr8 cr8Var, cr7 cr7Var) {
        this.z = (byte) 29;
        this.C = new c58((byte) 17);
        this.A = cr8Var;
        this.B = cr7Var;
    }

    public mj3(ce6 ce6Var) {
        this.z = (byte) 19;
        this.A = ce6Var;
        this.B = ce6Var.clone();
        this.C = new ArrayList();
    }

    public mj3(List list) {
        this.z = (byte) 13;
        this.B = list;
        this.C = new ArrayList(list.size());
        this.A = new ArrayList(list.size());
        for (int i = 0; i < list.size(); i++) {
            ((ArrayList) this.C).add(new vy4((List) ((qc3) list.get(i)).b.A));
            ((ArrayList) this.A).add(((qc3) list.get(i)).c.J());
        }
    }

    public mj3(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        this.z = (byte) 17;
        this.B = new ArrayDeque();
        this.A = sharedPreferences;
        this.C = scheduledThreadPoolExecutor;
    }

    public mj3(Context context) {
        this.z = (byte) 1;
        this.C = context.getApplicationContext();
        this.B = new HashSet();
        this.A = new HashMap();
    }

    public mj3(String str, v15 v15Var) {
        this.z = (byte) 11;
        this.A = v15Var;
        this.B = str;
        this.C = new HashMap();
    }

    public mj3(Class cls) {
        this.z = (byte) 15;
        HashSet hashSet = new HashSet();
        this.C = hashSet;
        this.A = UUID.randomUUID();
        this.B = new o86(((UUID) this.A).toString(), cls.getName());
        hashSet.add(cls.getName());
        ((o86) this.B).d = OverwritingInputMerger.class.getName();
    }

    public mj3(ImageView imageView, String str) {
        this.z = (byte) 6;
        this.A = imageView;
        this.B = str;
        AppUser appUser = (AppUser) p74.m.get();
        String title = appUser != null ? appUser.getTitle() : null;
        ce5 ce5Var = wn0.a;
        boolean b = lu2.b(title, "Admin");
        imageView.setVisibility(b ? 0 : 8);
        if (b) {
            s();
            imageView.setOnClickListener(new bu(this, (byte) 15));
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public mj3(java.lang.String r3, byte r4) {
        /*
            r2 = this;
            r2.z = r4
            switch(r4) {
                case 22: goto L28;
                default: goto L5;
            }
        L5:
            java.lang.String r4 = "ExoPlayer:Loader:"
            java.lang.String r3 = r4.concat(r3)
            java.lang.String r4 = defpackage.hx5.a
            fq0 r4 = new fq0
            r0 = 1
            r4.<init>(r3, r0)
            java.util.concurrent.ExecutorService r3 = java.util.concurrent.Executors.newSingleThreadExecutor(r4)
            yf2 r4 = new yf2
            r1 = 12
            r4.<init>(r1)
            do3 r1 = new do3
            r1.<init>(r3, r4, r0)
            r3 = 2
            r2.<init>(r1, r3)
            return
        L28:
            r2.<init>()
            yj4 r4 = new yj4
            r0 = 19
            r4.<init>(r0)
            r2.B = r4
            r2.C = r4
            r2.A = r3
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mj3.<init>(java.lang.String, byte):void");
    }

    public mj3(rl1 rl1Var, r15 r15Var, ul1 ul1Var) {
        this.z = (byte) 9;
        this.C = rl1Var;
        this.B = r15Var;
        this.A = ul1Var;
    }

    public /* synthetic */ mj3(byte b, Object obj, Object obj2, Object obj3, boolean z) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
        this.C = obj3;
    }
}
