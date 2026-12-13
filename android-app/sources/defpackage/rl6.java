package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Build;
import android.util.Log;
import android.view.View;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.lang.annotation.Annotation;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.LockSupport;

/* loaded from: classes.dex */
public abstract class rl6 implements om6 {
    public static final /* synthetic */ int C = 0;
    public static final i9a z = new i9a(26);
    public static final a87 A = new a87((byte) 0);
    public static final c58 B = new c58(23);

    public static void B(String str, String str2, Object obj) {
        String m = m(str);
        if (Log.isLoggable(m, 5)) {
            Log.w(m, String.format(str2, obj));
        }
    }

    public static int C(SQLiteDatabase sQLiteDatabase, int i) {
        int i2 = 0;
        if (i == 2) {
            return 0;
        }
        Cursor G = G(sQLiteDatabase, i);
        if (G.getCount() > 0) {
            G.moveToNext();
            i2 = G.getInt(G.getColumnIndexOrThrow("value"));
        }
        G.close();
        return i2;
    }

    public static li1 D(Context context) {
        try {
            return li1.c(context, li1.b, ModuleDescriptor.MODULE_ID);
        } catch (Exception e) {
            throw new Exception(e);
        }
    }

    public static Executor E(Executor executor, zc9 zc9Var) {
        executor.getClass();
        if (executor == yc9.z) {
            return executor;
        }
        return new do3(executor, zc9Var, (byte) 2);
    }

    public static void F(SQLiteDatabase sQLiteDatabase, long j, byte[] bArr) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("timestamp", Long.valueOf(j));
        contentValues.put("serialized_proto_data", bArr);
        if (sQLiteDatabase.update("offline_signal_contents", contentValues, "timestamp = ?", new String[]{String.valueOf(j)}) == 0) {
            sQLiteDatabase.insert("offline_signal_contents", null, contentValues);
        }
    }

    public static Cursor G(SQLiteDatabase sQLiteDatabase, int i) {
        String[] strArr = {"value"};
        String[] strArr2 = new String[1];
        if (i != 0) {
            if (i != 1) {
                if (i != 2) {
                    strArr2[0] = "completed_requests";
                } else {
                    strArr2[0] = "last_successful_request_time";
                }
            } else {
                strArr2[0] = "total_requests";
            }
        } else {
            strArr2[0] = "failed_requests";
        }
        return sQLiteDatabase.query("offline_signal_statistics", strArr, "statistic_name = ?", strArr2, null, null, null);
    }

    public static void H(SQLiteDatabase sQLiteDatabase, String str) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("value", (Integer) 0);
        sQLiteDatabase.update("offline_signal_statistics", contentValues, "statistic_name = ?", new String[]{str});
    }

    public static void I(SQLiteDatabase sQLiteDatabase, String str) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("statistic_name", str);
        contentValues.put("value", (Integer) 0);
        sQLiteDatabase.insert("offline_signal_statistics", null, contentValues);
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x05b0, code lost:
    
        if (defpackage.e37.u(r0, r3, r5) == r13) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x029f, code lost:
    
        if (r0 == r13) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0341, code lost:
    
        if (defpackage.e37.u(r0, r7, r1) != r13) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x040a, code lost:
    
        if (r0 != r13) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x04c7, code lost:
    
        if (r0 != r13) goto L106;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:8:0x0021. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0568  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x058d A[Catch: Exception -> 0x02d0, CancellationException -> 0x05b3, TRY_ENTER, TRY_LEAVE, TryCatch #7 {CancellationException -> 0x05b3, Exception -> 0x02d0, blocks: (B:12:0x002a, B:102:0x058d), top: B:7:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a A[Catch: Exception -> 0x02d0, CancellationException -> 0x05b3, TRY_ENTER, TRY_LEAVE, TryCatch #7 {CancellationException -> 0x05b3, Exception -> 0x02d0, blocks: (B:12:0x002a, B:102:0x058d), top: B:7:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0576  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x025c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x043c  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x04f2  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, si4] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, pi4] */
    /* JADX WARN: Type inference failed for: r7v22, types: [java.lang.String, java.lang.Exception] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:99:0x0568 -> B:18:0x056a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(defpackage.a82 r24, boolean r25, boolean r26, defpackage.a82 r27, defpackage.wu0 r28) {
        /*
            Method dump skipped, instructions count: 1502
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rl6.b(a82, boolean, boolean, a82, wu0):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object c(a82 a82Var, a82 a82Var2, wu0 wu0Var, int i) {
        boolean z2;
        boolean z3 = false;
        Object[] objArr = 0;
        int i2 = 1;
        if ((i & 1) != 0) {
            a82Var = new uv0(i2, null, objArr == true ? 1 : 0);
        }
        if ((i & 2) != 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        if ((i & 4) == 0) {
            z3 = true;
        }
        return b(a82Var, z2, z3, a82Var2, wu0Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, ti4] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.io.Serializable d(defpackage.nw1 r5, defpackage.pw1 r6, defpackage.yu0 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.xw1
            if (r0 == 0) goto L13
            r0 = r7
            xw1 r0 = (defpackage.xw1) r0
            int r1 = r0.B
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.B = r1
            goto L18
        L13:
            xw1 r0 = new xw1
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.A
            int r1 = r0.B
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L30
            if (r1 != r3) goto L2a
            ti4 r5 = r0.z
            defpackage.bd2.l(r7)     // Catch: java.lang.Throwable -> L28
            goto L4b
        L28:
            r6 = move-exception
            goto L4e
        L2a:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r5)
            return r2
        L30:
            defpackage.bd2.l(r7)
            ti4 r7 = new ti4
            r7.<init>()
            zw1 r1 = new zw1     // Catch: java.lang.Throwable -> L4c
            r4 = 0
            r1.<init>(r6, r7, r4)     // Catch: java.lang.Throwable -> L4c
            r0.z = r7     // Catch: java.lang.Throwable -> L4c
            r0.B = r3     // Catch: java.lang.Throwable -> L4c
            java.lang.Object r5 = r5.j(r1, r0)     // Catch: java.lang.Throwable -> L4c
            dw0 r6 = defpackage.dw0.z
            if (r5 != r6) goto L4b
            return r6
        L4b:
            return r2
        L4c:
            r6 = move-exception
            r5 = r7
        L4e:
            java.lang.Object r5 = r5.z
            java.lang.Throwable r5 = (java.lang.Throwable) r5
            if (r5 == 0) goto L5a
            boolean r7 = r5.equals(r6)
            if (r7 != 0) goto L7c
        L5a:
            pv0 r7 = r0.getContext()
            bla r0 = defpackage.bla.E
            nv0 r7 = r7.D(r0)
            pw2 r7 = (defpackage.pw2) r7
            if (r7 == 0) goto L7d
            boolean r0 = r7.isCancelled()
            if (r0 != 0) goto L6f
            goto L7d
        L6f:
            java.util.concurrent.CancellationException r7 = r7.m()
            if (r7 == 0) goto L7d
            boolean r7 = r7.equals(r6)
            if (r7 != 0) goto L7c
            goto L7d
        L7c:
            throw r6
        L7d:
            if (r5 != 0) goto L80
            return r6
        L80:
            boolean r7 = r6 instanceof java.util.concurrent.CancellationException
            if (r7 == 0) goto L88
            defpackage.ku2.a(r5, r6)
            throw r5
        L88:
            defpackage.ku2.a(r6, r5)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rl6.d(nw1, pw1, yu0):java.io.Serializable");
    }

    public static void h(String str, String str2, Object obj) {
        String m = m(str);
        if (Log.isLoggable(m, 3)) {
            Log.d(m, String.format(str2, obj));
        }
    }

    public static void i(String str, String str2, Exception exc) {
        String m = m(str);
        if (Log.isLoggable(m, 6)) {
            Log.e(m, str2, exc);
        }
    }

    public static boolean j(Set set, Object obj) {
        if (set != obj) {
            if (obj instanceof Set) {
                Set set2 = (Set) obj;
                try {
                    if (set.size() == set2.size()) {
                        if (set.containsAll(set2)) {
                            return true;
                        }
                        return false;
                    }
                    return false;
                } catch (ClassCastException | NullPointerException unused) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    public static nx4 k(Set set, g74 g74Var) {
        if (set instanceof SortedSet) {
            Collection collection = (SortedSet) set;
            if (collection instanceof nx4) {
                nx4 nx4Var = (nx4) collection;
                return new nx4((SortedSet) nx4Var.z, new h74(Arrays.asList(nx4Var.A, g74Var)));
            }
            return new nx4(collection, g74Var);
        }
        if (set instanceof nx4) {
            nx4 nx4Var2 = (nx4) set;
            return new nx4((Set) nx4Var2.z, new h74(Arrays.asList(nx4Var2.A, g74Var)));
        }
        set.getClass();
        return new nx4(set, g74Var);
    }

    public static final int l(vv4 vv4Var, yw2 yw2Var, String str) {
        Object obj;
        vv4Var.getClass();
        str.getClass();
        s(yw2Var, vv4Var);
        int d = vv4Var.d(str);
        if (d != -3) {
            return d;
        }
        ci7 ci7Var = yw2Var.c;
        iv ivVar = new iv((Object) vv4Var, (Object) yw2Var, (byte) 14);
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) ci7Var.A;
        Map map = (Map) concurrentHashMap.get(vv4Var);
        i9a i9aVar = z;
        Object obj2 = null;
        if (map != null) {
            obj = map.get(i9aVar);
        } else {
            obj = null;
        }
        if (obj != null) {
            obj2 = obj;
        }
        if (obj2 == null) {
            obj2 = ivVar.a();
            Object obj3 = concurrentHashMap.get(vv4Var);
            if (obj3 == null) {
                obj3 = new ConcurrentHashMap(2);
                concurrentHashMap.put(vv4Var, obj3);
            }
            ((Map) obj3).put(i9aVar, obj2);
        }
        Integer num = (Integer) ((Map) obj2).get(str);
        if (num == null) {
            return -3;
        }
        return num.intValue();
    }

    public static String m(String str) {
        if (Build.VERSION.SDK_INT < 26) {
            String concat = "TRuntime.".concat(str);
            if (concat.length() > 23) {
                return concat.substring(0, 23);
            }
            return concat;
        }
        return "TRuntime.".concat(str);
    }

    public static int p(Set set) {
        int i;
        int i2 = 0;
        for (Object obj : set) {
            if (obj != null) {
                i = obj.hashCode();
            } else {
                i = 0;
            }
            i2 = ~(~(i2 + i));
        }
        return i2;
    }

    public static final boolean q(yw2 yw2Var, vv4 vv4Var) {
        vv4Var.getClass();
        List annotations = vv4Var.getAnnotations();
        if (annotations == null || !annotations.isEmpty()) {
            Iterator it = annotations.iterator();
            while (it.hasNext()) {
                if (((Annotation) it.next()) instanceof yx2) {
                    return true;
                }
            }
            return false;
        }
        return false;
    }

    public static mx4 r(Set set, hr2 hr2Var) {
        st9.l("set1", set);
        st9.l("set2", hr2Var);
        return new mx4(set, hr2Var);
    }

    public static final void s(yw2 yw2Var, vv4 vv4Var) {
        vv4Var.getClass();
        lu2.b(vv4Var.e(), nb5.l);
    }

    public static HashSet t(int i) {
        int i2;
        if (i < 3) {
            t4.e(i, "expectedSize");
            i2 = i + 1;
        } else if (i < 1073741824) {
            i2 = (int) Math.ceil(i / 0.75d);
        } else {
            i2 = Integer.MAX_VALUE;
        }
        return new HashSet(i2);
    }

    public static final Object y(pv0 pv0Var, o82 o82Var) {
        jn1 jn1Var;
        pv0 e;
        long S;
        so0 so0Var;
        Thread currentThread = Thread.currentThread();
        ov0 ov0Var = rh2.B;
        rv0 rv0Var = (rv0) pv0Var.D(ov0Var);
        lk1 lk1Var = lk1.z;
        if (rv0Var == null) {
            jn1Var = kh5.a();
            e = sf6.e(lk1Var, pv0Var.B(jn1Var), true);
            u71 u71Var = ve1.a;
            if (e != u71Var && e.D(ov0Var) == null) {
                e = e.B(u71Var);
            }
        } else {
            jn1Var = (jn1) kh5.a.get();
            e = sf6.e(lk1Var, pv0Var, true);
            u71 u71Var2 = ve1.a;
            if (e != u71Var2 && e.D(ov0Var) == null) {
                e = e.B(u71Var2);
            }
        }
        es esVar = new es(e, currentThread, jn1Var);
        esVar.c0(fw0.z, esVar, o82Var);
        jn1 jn1Var2 = esVar.D;
        if (jn1Var2 != null) {
            int i = jn1.E;
            jn1Var2.R(false);
        }
        while (true) {
            if (jn1Var2 != null) {
                try {
                    S = jn1Var2.S();
                } catch (Throwable th) {
                    if (jn1Var2 != null) {
                        int i2 = jn1.E;
                        jn1Var2.P(false);
                    }
                    throw th;
                }
            } else {
                S = Long.MAX_VALUE;
            }
            if (esVar.L()) {
                break;
            }
            LockSupport.parkNanos(esVar, S);
            if (Thread.interrupted()) {
                esVar.k(new InterruptedException());
            }
        }
        if (jn1Var2 != null) {
            int i3 = jn1.E;
            jn1Var2.P(false);
        }
        Object p = dl6.p(esVar.E());
        if (p instanceof so0) {
            so0Var = (so0) p;
        } else {
            so0Var = null;
        }
        if (so0Var == null) {
            return p;
        }
        throw so0Var.a;
    }

    public static Object z(o82 o82Var) {
        return y(lk1.z, o82Var);
    }

    public abstract boolean A(View view, int i);

    public abstract int e(View view, int i);

    public int f(View view, int i) {
        return view.getTop();
    }

    public int n(View view) {
        return 0;
    }

    public int o() {
        return 0;
    }

    public abstract void v(int i);

    public abstract void w(View view, int i, int i2);

    public abstract void x(View view, float f, float f2);

    public void u(View view, int i) {
    }
}
