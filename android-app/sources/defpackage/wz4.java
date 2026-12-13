package defpackage;

import android.content.Context;
import java.util.Set;

/* loaded from: classes.dex */
public final class wz4 {
    public final k5 a;
    public final xz4 b;
    public final Context c;
    public final String d;
    public final ce5 e;
    public final Set f;

    public wz4(Context context, String str, Set set, k5 k5Var, xz4 xz4Var) {
        Set E0;
        set.getClass();
        ga1 ga1Var = new ga1(context, str, (byte) 1);
        this.a = k5Var;
        this.b = xz4Var;
        this.c = context;
        this.d = str;
        this.e = new ce5(ga1Var);
        if (set == zz4.a) {
            E0 = null;
        } else {
            E0 = dm0.E0(set);
        }
        this.f = E0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x005f, code lost:
    
        if (r4.isEmpty() == false) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.Object r5, defpackage.yu0 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.vz4
            if (r0 == 0) goto L13
            r0 = r6
            vz4 r0 = (defpackage.vz4) r0
            int r1 = r0.B
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.B = r1
            goto L18
        L13:
            vz4 r0 = new vz4
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.z
            int r1 = r0.B
            r2 = 1
            if (r1 == 0) goto L2c
            if (r1 != r2) goto L25
            defpackage.bd2.l(r6)
            goto L3c
        L25:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r4)
            r4 = 0
            return r4
        L2c:
            defpackage.bd2.l(r6)
            r0.B = r2
            k5 r6 = r4.a
            java.lang.Object r6 = r6.invoke(r5, r0)
            dw0 r5 = defpackage.dw0.z
            if (r6 != r5) goto L3c
            return r5
        L3c:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r5 = r6.booleanValue()
            if (r5 != 0) goto L47
            java.lang.Boolean r4 = java.lang.Boolean.FALSE
            return r4
        L47:
            r5 = 0
            java.util.Set r6 = r4.f
            ce5 r4 = r4.e
            if (r6 != 0) goto L64
            java.lang.Object r4 = r4.getValue()
            android.content.SharedPreferences r4 = (android.content.SharedPreferences) r4
            java.util.Map r4 = r4.getAll()
            r4.getClass()
            boolean r4 = r4.isEmpty()
            if (r4 != 0) goto L62
            goto L87
        L62:
            r2 = r5
            goto L87
        L64:
            java.lang.Object r4 = r4.getValue()
            android.content.SharedPreferences r4 = (android.content.SharedPreferences) r4
            boolean r0 = r6.isEmpty()
            if (r0 == 0) goto L71
            goto L62
        L71:
            java.util.Iterator r6 = r6.iterator()
        L75:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L62
            java.lang.Object r0 = r6.next()
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = r4.contains(r0)
            if (r0 == 0) goto L75
        L87:
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r2)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wz4.a(java.lang.Object, yu0):java.lang.Object");
    }
}
