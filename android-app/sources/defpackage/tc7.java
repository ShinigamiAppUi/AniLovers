package defpackage;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Looper;
import java.util.Collections;
import java.util.Map;

/* loaded from: classes.dex */
public class tc7 {
    public byte a;
    public Object b;
    public Object c;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.Map, g15] */
    public tc7() {
        this.b = Collections.synchronizedMap(new g15(0));
        this.a = (byte) 0;
    }

    public static tc7 a(String str, boolean z) {
        return new tc7(1, Boolean.valueOf(z), str);
    }

    public static tc7 b(long j, String str) {
        return new tc7(2, Long.valueOf(j), str);
    }

    public void c(String str, xb6 xb6Var) {
        Map map = (Map) this.b;
        if (!map.containsKey(str)) {
            map.put(str, xb6Var);
            if (this.a > 0) {
                new sj4(Looper.getMainLooper(), (byte) 6).post(new v9((byte) 14, this, xb6Var, str, false));
                return;
            }
            return;
        }
        yh.l(lv0.m(new StringBuilder(str.length() + 59), "LifecycleCallback with tag ", str, " already added to this fragment."));
    }

    public Object d() {
        String str = (String) this.b;
        Object obj = this.c;
        vb7 vb7Var = (vb7) be7.a.get();
        if (vb7Var == null) {
            if (be7.b.get() == null) {
                return obj;
            }
            uq1.f();
            return null;
        }
        SharedPreferences sharedPreferences = vb7Var.a;
        int i = this.a - 1;
        if (i != 0) {
            if (i != 1) {
                if (i != 2) {
                    return sharedPreferences.getString(str, (String) obj);
                }
                try {
                    return Double.valueOf(sharedPreferences.getFloat(str, (float) r3));
                } catch (ClassCastException unused) {
                    return Double.valueOf(sharedPreferences.getString(str, String.valueOf(((Double) obj).doubleValue())));
                }
            }
            try {
                return Long.valueOf(sharedPreferences.getLong(str, ((Long) obj).longValue()));
            } catch (ClassCastException unused2) {
                return Long.valueOf(sharedPreferences.getInt(str, (int) r3));
            }
        }
        boolean booleanValue = ((Boolean) obj).booleanValue();
        try {
            return Boolean.valueOf(sharedPreferences.getBoolean(str, booleanValue));
        } catch (ClassCastException unused3) {
            return Boolean.valueOf(sharedPreferences.getString(str, String.valueOf(booleanValue)));
        }
    }

    public void e(Bundle bundle) {
        Bundle bundle2;
        this.a = (byte) 1;
        this.c = bundle;
        for (Map.Entry entry : ((Map) this.b).entrySet()) {
            xb6 xb6Var = (xb6) entry.getValue();
            if (bundle != null) {
                bundle2 = bundle.getBundle((String) entry.getKey());
            } else {
                bundle2 = null;
            }
            xb6Var.c(bundle2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x007a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x000c A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void f(int r8, int r9, android.content.Intent r10) {
        /*
            r7 = this;
            java.lang.Object r7 = r7.b
            java.util.Map r7 = (java.util.Map) r7
            java.util.Collection r7 = r7.values()
            java.util.Iterator r7 = r7.iterator()
        Lc:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L85
            java.lang.Object r0 = r7.next()
            xb6 r0 = (defpackage.xb6) r0
            java.util.concurrent.atomic.AtomicReference r1 = r0.B
            java.util.concurrent.atomic.AtomicReference r2 = r0.B
            java.lang.Object r1 = r1.get()
            wb6 r1 = (defpackage.wb6) r1
            r3 = 1
            r4 = 0
            if (r8 == r3) goto L4c
            r3 = 2
            if (r8 == r3) goto L2a
            goto L78
        L2a:
            af2 r3 = defpackage.af2.g
            android.app.Activity r5 = r0.a()
            int r6 = defpackage.bf2.a
            int r3 = r3.b(r5, r6)
            if (r3 != 0) goto L3f
            r2.set(r4)
            r0.i()
            goto Lc
        L3f:
            if (r1 == 0) goto Lc
            js0 r5 = r1.b
            int r5 = r5.A
            r6 = 18
            if (r5 != r6) goto L78
            if (r3 != r6) goto L78
            goto Lc
        L4c:
            r3 = -1
            if (r9 != r3) goto L56
            r2.set(r4)
            r0.i()
            goto Lc
        L56:
            if (r9 != 0) goto L78
            if (r1 == 0) goto Lc
            r3 = 13
            if (r10 == 0) goto L64
            java.lang.String r5 = "<<ResolutionFailureErrorDetail>>"
            int r3 = r10.getIntExtra(r5, r3)
        L64:
            js0 r5 = new js0
            js0 r6 = r1.b
            java.lang.String r6 = r6.toString()
            r5.<init>(r3, r4, r6)
            int r1 = r1.a
            r2.set(r4)
            r0.h(r5, r1)
            goto Lc
        L78:
            if (r1 == 0) goto Lc
            js0 r3 = r1.b
            int r1 = r1.a
            r2.set(r4)
            r0.h(r3, r1)
            goto Lc
        L85:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tc7.f(int, int, android.content.Intent):void");
    }

    public void g(Bundle bundle) {
        if (bundle != null) {
            for (Map.Entry entry : ((Map) this.b).entrySet()) {
                Bundle bundle2 = new Bundle();
                wb6 wb6Var = (wb6) ((xb6) entry.getValue()).B.get();
                if (wb6Var != null) {
                    js0 js0Var = wb6Var.b;
                    bundle2.putBoolean("resolving_error", true);
                    bundle2.putInt("failed_client_id", wb6Var.a);
                    bundle2.putInt("failed_status", js0Var.A);
                    bundle2.putParcelable("failed_resolution", js0Var.m());
                }
                bundle.putBundle((String) entry.getKey(), bundle2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public tc7(int i, Object obj, String str) {
        this.b = str;
        this.c = obj;
        this.a = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public tc7(int i) {
        this.a = i;
    }
}
