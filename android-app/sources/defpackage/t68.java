package defpackage;

import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.media.session.MediaController;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.RemoteException;
import android.os.SystemClock;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.support.v4.media.session.a;
import android.support.v4.media.session.c;
import android.text.Editable;
import android.util.Base64;
import android.util.Log;
import android.view.ActionMode;
import android.view.Choreographer;
import android.view.Menu;
import android.view.ViewGroup;
import android.widget.EditText;
import androidx.cardview.widget.CardView;
import java.io.File;
import java.io.IOException;
import java.io.PrintWriter;
import java.lang.reflect.Type;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes.dex */
public final class t68 implements pn4, sy, nw1, k55, qr {
    public static w76 D;
    public static volatile t68 E;
    public Object A;
    public Object B;
    public final /* synthetic */ byte z;
    public static final Object C = new Object();
    public static final Object F = new Object();

    public t68(byte b) {
        this.z = b;
        switch (b) {
            case 6:
                this.A = ByteBuffer.allocateDirect(500);
                return;
            case 13:
                this.A = new HashSet();
                return;
            case 16:
                this.A = new HashMap();
                this.B = ll0.b;
                return;
            case lb7.zzm /* 21 */:
                this.A = new HashMap();
                this.B = new HashMap();
                return;
            case 27:
                this.A = new AtomicInteger();
                this.B = new AtomicInteger();
                return;
            default:
                this.A = Choreographer.getInstance();
                this.B = Looper.myLooper();
                return;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0046 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0041 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.t68 c(android.content.Context r5) {
        /*
            java.lang.String r0 = "generatefid.lock"
            r1 = 0
            java.io.File r2 = new java.io.File     // Catch: java.nio.channels.OverlappingFileLockException -> L30 java.lang.Error -> L34 java.io.IOException -> L36
            java.io.File r5 = r5.getFilesDir()     // Catch: java.nio.channels.OverlappingFileLockException -> L30 java.lang.Error -> L34 java.io.IOException -> L36
            r2.<init>(r5, r0)     // Catch: java.nio.channels.OverlappingFileLockException -> L30 java.lang.Error -> L34 java.io.IOException -> L36
            java.io.RandomAccessFile r5 = new java.io.RandomAccessFile     // Catch: java.nio.channels.OverlappingFileLockException -> L30 java.lang.Error -> L34 java.io.IOException -> L36
            java.lang.String r0 = "rw"
            r5.<init>(r2, r0)     // Catch: java.nio.channels.OverlappingFileLockException -> L30 java.lang.Error -> L34 java.io.IOException -> L36
            java.nio.channels.FileChannel r5 = r5.getChannel()     // Catch: java.nio.channels.OverlappingFileLockException -> L30 java.lang.Error -> L34 java.io.IOException -> L36
            java.nio.channels.FileLock r0 = r5.lock()     // Catch: java.nio.channels.OverlappingFileLockException -> L29 java.lang.Error -> L2c java.io.IOException -> L2e
            t68 r2 = new t68     // Catch: java.nio.channels.OverlappingFileLockException -> L23 java.lang.Error -> L25 java.io.IOException -> L27
            r3 = 11
            r2.<init>(r5, r0, r3)     // Catch: java.nio.channels.OverlappingFileLockException -> L23 java.lang.Error -> L25 java.io.IOException -> L27
            return r2
        L23:
            r2 = move-exception
            goto L38
        L25:
            r2 = move-exception
            goto L38
        L27:
            r2 = move-exception
            goto L38
        L29:
            r2 = move-exception
        L2a:
            r0 = r1
            goto L38
        L2c:
            r2 = move-exception
            goto L2a
        L2e:
            r2 = move-exception
            goto L2a
        L30:
            r2 = move-exception
        L31:
            r5 = r1
            r0 = r5
            goto L38
        L34:
            r2 = move-exception
            goto L31
        L36:
            r2 = move-exception
            goto L31
        L38:
            java.lang.String r3 = "CrossProcessLock"
            java.lang.String r4 = "encountered error while creating and acquiring the lock, ignoring"
            android.util.Log.e(r3, r4, r2)
            if (r0 == 0) goto L44
            r0.release()     // Catch: java.io.IOException -> L44
        L44:
            if (r5 == 0) goto L49
            r5.close()     // Catch: java.io.IOException -> L49
        L49:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t68.c(android.content.Context):t68");
    }

    public static kna e(Context context, Intent intent, boolean z) {
        w76 w76Var;
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Binding to service");
        }
        synchronized (C) {
            try {
                w76Var = D;
                if (w76Var == null) {
                    w76Var = new w76(context);
                    D = w76Var;
                }
            } finally {
            }
        }
        if (z) {
            if (fw4.E().H(context)) {
                synchronized (yc2.d) {
                    try {
                        yc2.e(context);
                        boolean booleanExtra = intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                        intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", true);
                        if (!booleanExtra) {
                            yc2.e.a();
                        }
                        w76Var.b(intent).b(new sk4(intent, (byte) 11));
                    } finally {
                    }
                }
            } else {
                w76Var.b(intent);
            }
            return lo.k(-1);
        }
        return w76Var.b(intent).h(new fe((byte) 1), new uq1((byte) 2));
    }

    public static ll0 g(ll0 ll0Var, List list) {
        ll0Var.getClass();
        Map map = ll0Var.a;
        HashMap hashMap = new HashMap(map);
        HashSet hashSet = new HashSet(list);
        for (String str : map.keySet()) {
            if (!hashSet.contains(str)) {
                hashMap.remove(str);
            }
        }
        return new ll0(hashMap);
    }

    public static t68 k(v23 v23Var) {
        return new t68(v23Var, ((x06) v23Var).h());
    }

    public void A(sh3 sh3Var) {
        if (sh3Var != null) {
            if (((ConcurrentHashMap) this.B).remove(sh3Var) == null) {
                Log.w("MediaControllerCompat", "the callback has never been registered");
                return;
            }
            try {
                ((a) this.A).b(sh3Var);
                return;
            } finally {
                sh3Var.f(null);
            }
        }
        yh.l("callback must not be null");
    }

    public void B(ArrayList arrayList) {
        ay3 ay3Var;
        for (int i = 0; i < arrayList.size(); i++) {
            if (((zx3) arrayList.get(i)).a == 1) {
                try {
                    ay3Var = new ay3((zx3) arrayList.get(i));
                } catch (yx3 unused) {
                    ay3Var = null;
                }
                this.B = ay3Var;
            }
        }
    }

    public synchronized void C(int i, long j, long j2, int i2) {
        AtomicLong atomicLong = (AtomicLong) this.B;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j3 = atomicLong.get();
        StringBuilder sb = new StringBuilder(String.valueOf(j3).length() + 14);
        sb.append("shouldSendLog ");
        sb.append(j3);
        Log.i("AdvertisingIdClient", sb.toString());
        if (atomicLong.get() != -1 && elapsedRealtime - atomicLong.get() <= 1800000) {
            return;
        }
        ((bu2) this.A).f(new gg5(0, Arrays.asList(new gn3(35401, i, 0, j, j2, null, null, 0, i2)))).d(new o60((Object) this, elapsedRealtime, (byte) 11));
    }

    @Override // defpackage.qr
    public pr a(oq1 oq1Var, long j) {
        long position = oq1Var.getPosition();
        int min = (int) Math.min(20000L, oq1Var.p() - position);
        m14 m14Var = (m14) this.B;
        m14Var.K(min);
        oq1Var.D(m14Var.a, 0, min);
        int i = -1;
        int i2 = -1;
        long j2 = -9223372036854775807L;
        while (m14Var.a() >= 4) {
            if (kv1.g(m14Var.b, m14Var.a) != 442) {
                m14Var.O(1);
            } else {
                m14Var.O(4);
                long c = yd4.c(m14Var);
                if (c != -9223372036854775807L) {
                    long b = ((pj5) this.A).b(c);
                    if (b > j) {
                        if (j2 == -9223372036854775807L) {
                            return new pr(-1, b, position, (byte) 0);
                        }
                        return new pr(0, -9223372036854775807L, position + i2, (byte) 0);
                    }
                    j2 = b;
                    long j3 = 100000 + j2;
                    i2 = m14Var.b;
                    if (j3 > j) {
                        return new pr(0, -9223372036854775807L, position + i2, (byte) 0);
                    }
                }
                int i3 = m14Var.c;
                if (m14Var.a() < 10) {
                    m14Var.N(i3);
                } else {
                    m14Var.O(9);
                    int A = m14Var.A() & 7;
                    if (m14Var.a() < A) {
                        m14Var.N(i3);
                    } else {
                        m14Var.O(A);
                        if (m14Var.a() < 4) {
                            m14Var.N(i3);
                        } else {
                            if (kv1.g(m14Var.b, m14Var.a) == 443) {
                                m14Var.O(4);
                                int H = m14Var.H();
                                if (m14Var.a() < H) {
                                    m14Var.N(i3);
                                } else {
                                    m14Var.O(H);
                                }
                            }
                            while (true) {
                                if (m14Var.a() < 4) {
                                    break;
                                }
                                int g = kv1.g(m14Var.b, m14Var.a);
                                if (g == 442 || g == 441 || (g >>> 8) != 1) {
                                    break;
                                }
                                m14Var.O(4);
                                if (m14Var.a() < 2) {
                                    m14Var.N(i3);
                                    break;
                                }
                                m14Var.N(Math.min(m14Var.c, m14Var.b + m14Var.H()));
                            }
                        }
                    }
                }
                i = m14Var.b;
            }
        }
        if (j2 != -9223372036854775807L) {
            return new pr(-2, j2, position + i, (byte) 0);
        }
        return pr.e;
    }

    @Override // defpackage.qr
    public void b() {
        m14 m14Var = (m14) this.B;
        byte[] bArr = hx5.b;
        m14Var.L(bArr.length, bArr);
    }

    @Override // defpackage.k55
    public StackTraceElement[] d(StackTraceElement[] stackTraceElementArr) {
        if (stackTraceElementArr.length <= 1024) {
            return stackTraceElementArr;
        }
        k55[] k55VarArr = (k55[]) this.A;
        StackTraceElement[] stackTraceElementArr2 = stackTraceElementArr;
        for (int i = 0; i < 1; i++) {
            k55 k55Var = k55VarArr[i];
            if (stackTraceElementArr2.length <= 1024) {
                break;
            }
            stackTraceElementArr2 = k55Var.d(stackTraceElementArr);
        }
        if (stackTraceElementArr2.length > 1024) {
            return ((yq1) this.B).d(stackTraceElementArr2);
        }
        return stackTraceElementArr2;
    }

    public void f() {
        this.A = null;
        this.B = null;
    }

    @Override // defpackage.sy
    public Type h() {
        return (Type) this.A;
    }

    public void i(String str, PrintWriter printWriter) {
        boolean z;
        a63 a63Var = (a63) this.B;
        if (a63Var.b.d() > 0) {
            printWriter.print(str);
            printWriter.println("Loaders:");
            String concat = str.concat("    ");
            for (int i = 0; i < a63Var.b.d(); i++) {
                y53 y53Var = (y53) a63Var.b.e(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(a63Var.b.b(i));
                printWriter.print(": ");
                printWriter.println(y53Var.toString());
                printWriter.print(concat);
                printWriter.print("mId=");
                printWriter.print(0);
                printWriter.print(" mArgs=");
                printWriter.println((Object) null);
                printWriter.print(concat);
                printWriter.print("mLoader=");
                printWriter.println(y53Var.l);
                jc6 jc6Var = y53Var.l;
                String concat2 = concat.concat("  ");
                jc6Var.getClass();
                printWriter.print(concat2);
                printWriter.print("mId=");
                printWriter.print(0);
                printWriter.print(" mListener=");
                printWriter.println(jc6Var.a);
                if (jc6Var.b || jc6Var.e) {
                    printWriter.print(concat2);
                    printWriter.print("mStarted=");
                    printWriter.print(jc6Var.b);
                    printWriter.print(" mContentChanged=");
                    printWriter.print(jc6Var.e);
                    printWriter.print(" mProcessingChange=");
                    printWriter.println(false);
                }
                if (jc6Var.c || jc6Var.d) {
                    printWriter.print(concat2);
                    printWriter.print("mAbandoned=");
                    printWriter.print(jc6Var.c);
                    printWriter.print(" mReset=");
                    printWriter.println(jc6Var.d);
                }
                if (jc6Var.g != null) {
                    printWriter.print(concat2);
                    printWriter.print("mTask=");
                    printWriter.print(jc6Var.g);
                    printWriter.print(" waiting=");
                    jc6Var.g.getClass();
                    printWriter.println(false);
                }
                if (jc6Var.h != null) {
                    printWriter.print(concat2);
                    printWriter.print("mCancellingTask=");
                    printWriter.print(jc6Var.h);
                    printWriter.print(" waiting=");
                    jc6Var.h.getClass();
                    printWriter.println(false);
                }
                if (y53Var.n != null) {
                    printWriter.print(concat);
                    printWriter.print("mCallbacks=");
                    printWriter.println(y53Var.n);
                    z53 z53Var = y53Var.n;
                    String concat3 = concat.concat("  ");
                    z53Var.getClass();
                    printWriter.print(concat3);
                    printWriter.print("mDeliveredData=");
                    printWriter.println(z53Var.A);
                }
                printWriter.print(concat);
                printWriter.print("mData=");
                jc6 jc6Var2 = y53Var.l;
                Object d = y53Var.d();
                jc6Var2.getClass();
                StringBuilder sb = new StringBuilder(64);
                if (d == null) {
                    sb.append("null");
                } else {
                    Class<?> cls = d.getClass();
                    sb.append(cls.getSimpleName());
                    sb.append("{");
                    sb.append(Integer.toHexString(System.identityHashCode(cls)));
                    sb.append("}");
                }
                printWriter.println(sb.toString());
                printWriter.print(concat);
                printWriter.print("mStarted=");
                if (y53Var.c > 0) {
                    z = true;
                } else {
                    z = false;
                }
                printWriter.println(z);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x005f, code lost:
    
        if (r6.c(r7, r8, r0) == r5) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0061, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004a, code lost:
    
        if (r8 == r5) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    @Override // defpackage.nw1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object j(defpackage.pw1 r7, defpackage.wu0 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof defpackage.ww1
            if (r0 == 0) goto L13
            r0 = r8
            ww1 r0 = (defpackage.ww1) r0
            int r1 = r0.A
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.A = r1
            goto L18
        L13:
            ww1 r0 = new ww1
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.z
            int r1 = r0.A
            r2 = 0
            r3 = 2
            r4 = 1
            dw0 r5 = defpackage.dw0.z
            if (r1 == 0) goto L39
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.bd2.l(r8)
            goto L62
        L2b:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r6)
            return r2
        L31:
            pw1 r7 = r0.D
            t68 r6 = r0.C
            defpackage.bd2.l(r8)
            goto L4d
        L39:
            defpackage.bd2.l(r8)
            java.lang.Object r8 = r6.A
            nw1 r8 = (defpackage.nw1) r8
            r0.C = r6
            r0.D = r7
            r0.A = r4
            java.io.Serializable r8 = defpackage.rl6.d(r8, r7, r0)
            if (r8 != r5) goto L4d
            goto L61
        L4d:
            java.lang.Throwable r8 = (java.lang.Throwable) r8
            if (r8 == 0) goto L62
            java.lang.Object r6 = r6.B
            c05 r6 = (defpackage.c05) r6
            r0.C = r2
            r0.D = r2
            r0.A = r3
            java.lang.Object r6 = r6.c(r7, r8, r0)
            if (r6 != r5) goto L62
        L61:
            return r5
        L62:
            qu5 r6 = defpackage.qu5.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t68.j(pw1, wu0):java.lang.Object");
    }

    @Override // defpackage.sy
    public Object l(ny3 ny3Var) {
        Executor executor = (Executor) this.B;
        if (executor == null) {
            return ny3Var;
        }
        return new j51(executor, ny3Var);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.support.v4.media.session.c, rf3] */
    /* JADX WARN: Type inference failed for: r0v2, types: [android.support.v4.media.session.c, rf3] */
    public rf3 m() {
        MediaController.TransportControls transportControls = ((a) this.A).a.getTransportControls();
        if (Build.VERSION.SDK_INT >= 29) {
            return new c(transportControls);
        }
        return new c(transportControls);
    }

    public void n(w3 w3Var) {
        fw4 fw4Var = (fw4) this.A;
        ((ActionMode.Callback) fw4Var.A).onDestroyActionMode(fw4Var.A(w3Var));
        pb pbVar = (pb) this.B;
        if (pbVar.U != null) {
            pbVar.K.getDecorView().removeCallbacks(pbVar.V);
        }
        if (pbVar.T != null) {
            r16 r16Var = pbVar.W;
            if (r16Var != null) {
                r16Var.b();
            }
            r16 b = j06.b(pbVar.T);
            b.a(0.0f);
            pbVar.W = b;
            b.d(new hb(this, (byte) 2));
        }
        pbVar.S = null;
        ViewGroup viewGroup = pbVar.Z;
        WeakHashMap weakHashMap = j06.a;
        viewGroup.requestApplyInsets();
        pbVar.H();
    }

    public void o(int i, Bundle bundle) {
        m7 m7Var;
        Locale locale = Locale.US;
        String str = "Analytics listener received message. ID: " + i + ", Extras: " + bundle;
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", str, null);
        }
        String string = bundle.getString(ClanIdentityField.NAME);
        if (string != null) {
            Bundle bundle2 = bundle.getBundle("params");
            if (bundle2 == null) {
                bundle2 = new Bundle();
            }
            if ("clx".equals(bundle2.getString("_o"))) {
                m7Var = (cr8) this.A;
            } else {
                m7Var = (b57) this.B;
            }
            if (m7Var != null) {
                m7Var.e(string, bundle2);
            }
        }
    }

    @Override // defpackage.bl1
    public boolean p(Object obj, File file, xz3 xz3Var) {
        return ((tr) this.B).p(new as((zr) this.A, ((BitmapDrawable) ((in4) obj).get()).getBitmap()), file, xz3Var);
    }

    public void r(ll0 ll0Var) {
        for (Map.Entry entry : new HashMap((HashMap) this.A).entrySet()) {
            if (entry.getKey() == null) {
                List list = (List) entry.getValue();
                if (!g(ll0Var, list).equals(g((ll0) this.B, list))) {
                    throw null;
                }
            } else {
                uq1.f();
                return;
            }
        }
        this.B = ll0Var;
    }

    @Override // defpackage.pn4
    public int s(xz3 xz3Var) {
        return 2;
    }

    public boolean t(w3 w3Var, Menu menu) {
        ViewGroup viewGroup = ((pb) this.B).Z;
        WeakHashMap weakHashMap = j06.a;
        viewGroup.requestApplyInsets();
        fw4 fw4Var = (fw4) this.A;
        ActionMode.Callback callback = (ActionMode.Callback) fw4Var.A;
        zc5 A = fw4Var.A(w3Var);
        g15 g15Var = (g15) fw4Var.D;
        Menu menu2 = (Menu) g15Var.get(menu);
        if (menu2 == null) {
            menu2 = new yl3((Context) fw4Var.B, (hl3) menu);
            g15Var.put(menu, menu2);
        }
        return callback.onPrepareActionMode(A, menu2);
    }

    public String toString() {
        switch (this.z) {
            case 22:
                StringBuilder sb = new StringBuilder(128);
                sb.append("LoaderManager{");
                sb.append(Integer.toHexString(System.identityHashCode(this)));
                sb.append(" in ");
                Class<?> cls = ((v23) this.A).getClass();
                sb.append(cls.getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(cls)));
                sb.append("}}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public void u(Exception exc, boolean z) {
        int i;
        this.B = null;
        HashSet hashSet = (HashSet) this.A;
        wq2 m = wq2.m(hashSet);
        hashSet.clear();
        tq2 listIterator = m.listIterator(0);
        while (listIterator.hasNext()) {
            w51 w51Var = (w51) listIterator.next();
            w51Var.getClass();
            if (z) {
                i = 1;
            } else {
                i = 3;
            }
            w51Var.j(i, exc);
        }
    }

    public kna v(final Intent intent) {
        boolean z;
        String stringExtra = intent.getStringExtra("gcm.rawData64");
        final boolean z2 = false;
        if (stringExtra != null) {
            intent.putExtra("rawData", Base64.decode(stringExtra, 0));
            intent.removeExtra("gcm.rawData64");
        }
        final Context context = (Context) this.A;
        fe feVar = (fe) this.B;
        byte b = 1;
        if (o08.h() && context.getApplicationInfo().targetSdkVersion >= 26) {
            z = true;
        } else {
            z = false;
        }
        if ((intent.getFlags() & 268435456) != 0) {
            z2 = true;
        }
        if (z && !z2) {
            return e(context, intent, z2);
        }
        return lo.g(new oq0(context, intent, b), feVar).i(feVar, new xu0() { // from class: mr1
            @Override // defpackage.xu0
            public final Object a0(kna knaVar) {
                if (o08.h() && ((Integer) knaVar.k()).intValue() == 402) {
                    return t68.e(context, intent, z2).h(new fe((byte) 1), new uq1((byte) 1));
                }
                return knaVar;
            }
        });
    }

    public void w(w51 w51Var) {
        ((HashSet) this.A).add(w51Var);
        if (((w51) this.B) != null) {
            return;
        }
        this.B = w51Var;
        to1 d = w51Var.b.d();
        w51Var.z = d;
        u51 u51Var = w51Var.s;
        String str = hx5.a;
        d.getClass();
        u51Var.getClass();
        u51Var.obtainMessage(1, new v51(s53.h.getAndIncrement(), true, SystemClock.elapsedRealtime(), d)).sendToTarget();
    }

    public void x(sh3 sh3Var) {
        if (sh3Var != null) {
            if (((ConcurrentHashMap) this.B).putIfAbsent(sh3Var, Boolean.TRUE) != null) {
                Log.w("MediaControllerCompat", "the callback has already been registered");
                return;
            }
            Handler handler = new Handler();
            sh3Var.f(handler);
            a aVar = (a) this.A;
            aVar.a.registerCallback(sh3Var.a, handler);
            synchronized (aVar.b) {
                if (aVar.e.a() != null) {
                    pf3 pf3Var = new pf3(sh3Var);
                    aVar.d.put(sh3Var, pf3Var);
                    sh3Var.c = pf3Var;
                    try {
                        aVar.e.a().z3(pf3Var);
                        sh3Var.e(13, null, null);
                    } catch (RemoteException e) {
                        Log.e("MediaControllerCompat", "Dead object in registerCallback.", e);
                    }
                } else {
                    sh3Var.c = null;
                    aVar.c.add(sh3Var);
                }
            }
            return;
        }
        yh.l("callback must not be null");
    }

    public void y() {
        try {
            ((FileLock) this.B).release();
            ((FileChannel) this.A).close();
        } catch (IOException e) {
            Log.e("CrossProcessLock", "encountered error while releasing, ignoring", e);
        }
    }

    public void z(int i, int i2, int i3, int i4) {
        CardView cardView = (CardView) this.B;
        cardView.C.set(i, i2, i3, i4);
        Rect rect = cardView.B;
        super/*android.view.View*/.setPadding(i + rect.left, i2 + rect.top, i3 + rect.right, i4 + rect.bottom);
    }

    public /* synthetic */ t68(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }

    public /* synthetic */ t68(Object obj, Object obj2, byte b, boolean z) {
        this.z = b;
        this.B = obj;
        this.A = obj2;
    }

    public t68(k55[] k55VarArr) {
        this.z = (byte) 25;
        this.A = k55VarArr;
        this.B = new yq1((byte) 10);
    }

    public t68(v23 v23Var, w06 w06Var) {
        this.z = (byte) 22;
        this.A = v23Var;
        w06Var.getClass();
        sy0 sy0Var = sy0.b;
        sy0Var.getClass();
        fw4 fw4Var = new fw4(w06Var, a63.d, sy0Var);
        ek0 a = wi4.a(a63.class);
        String b = a.b();
        if (b != null) {
            this.B = (a63) fw4Var.F(a, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(b));
        } else {
            yh.l("Local and anonymous classes can not be ViewModels");
            throw null;
        }
    }

    public t68(i61 i61Var, Executor executor, ScheduledExecutorService scheduledExecutorService) {
        this.z = (byte) 14;
        this.A = executor;
        this.B = scheduledExecutorService;
    }

    public t68(ud4 ud4Var) {
        this.z = (byte) 28;
        this.B = Collections.synchronizedMap(new HashMap());
        this.A = ud4Var;
    }

    public t68(Context context, byte b) {
        this.z = b;
        switch (b) {
            case 2:
                this.B = new AtomicLong(-1L);
                this.A = new ze2(context, null, bu2.N, new hg5("ads_identifier:api"), ye2.c);
                return;
            case 9:
                this.A = new ArrayList();
                this.B = context.getApplicationContext();
                return;
            default:
                this.A = context;
                this.B = new fe((byte) 1);
                return;
        }
    }

    public t68(pj5 pj5Var) {
        this.z = (byte) 29;
        this.A = pj5Var;
        this.B = new m14();
    }

    public t68(Context context, mj3 mj3Var) {
        this.z = (byte) 23;
        this.B = new ConcurrentHashMap();
        MediaSessionCompat$Token mediaSessionCompat$Token = ((ij3) mj3Var.A).b;
        if (Build.VERSION.SDK_INT >= 29) {
            this.A = new a(context, mediaSessionCompat$Token);
        } else {
            this.A = new a(context, mediaSessionCompat$Token);
        }
    }

    public /* synthetic */ t68(byte b, boolean z) {
        this.z = b;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [android.text.Editable$Factory, vj1] */
    public t68(EditText editText) {
        this.z = (byte) 15;
        this.A = editText;
        gk1 gk1Var = new gk1(editText);
        this.B = gk1Var;
        editText.addTextChangedListener(gk1Var);
        if (vj1.b == null) {
            synchronized (vj1.a) {
                try {
                    if (vj1.b == null) {
                        ?? factory = new Editable.Factory();
                        try {
                            vj1.c = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, vj1.class.getClassLoader());
                        } catch (Throwable unused) {
                        }
                        vj1.b = factory;
                    }
                } finally {
                }
            }
        }
        editText.setEditableFactory(vj1.b);
    }

    public t68(Context context, MediaSessionCompat$Token mediaSessionCompat$Token) {
        this.z = (byte) 23;
        this.B = new ConcurrentHashMap();
        if (mediaSessionCompat$Token != null) {
            this.A = new a(context, mediaSessionCompat$Token);
        } else {
            yh.l("sessionToken must not be null");
            throw null;
        }
    }

    public t68(ck4 ck4Var, int[] iArr) {
        this.z = (byte) 26;
        this.A = wq2.m(ck4Var);
        this.B = iArr;
    }

    public t68(CardView cardView) {
        this.z = (byte) 8;
        this.B = cardView;
    }
}
