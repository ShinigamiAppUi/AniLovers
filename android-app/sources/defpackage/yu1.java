package defpackage;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class yu1 {
    public static final yu1 a = new Object();
    public static final Map b = Collections.synchronizedMap(new LinkedHashMap());

    public static wu1 a(fx4 fx4Var) {
        Map map = b;
        map.getClass();
        Object obj = map.get(fx4Var);
        if (obj != null) {
            return (wu1) obj;
        }
        js3.k(fx4Var, ". Dependencies should be added at class load time.", "Cannot get dependency ");
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00b6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x009d -> B:10:0x009e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.yu0 r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof defpackage.xu1
            if (r0 == 0) goto L13
            r0 = r9
            xu1 r0 = (defpackage.xu1) r0
            int r1 = r0.G
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.G = r1
            goto L18
        L13:
            xu1 r0 = new xu1
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r8 = r0.E
            int r9 = r0.G
            r1 = 0
            r2 = 1
            if (r9 == 0) goto L3a
            if (r9 != r2) goto L34
            java.lang.Object r9 = r0.D
            java.util.Map r3 = r0.C
            java.util.Map r3 = (java.util.Map) r3
            fx4 r4 = r0.B
            java.util.Iterator r5 = r0.A
            java.util.Map r6 = r0.z
            java.util.Map r6 = (java.util.Map) r6
            defpackage.bd2.l(r8)
            goto L9e
        L34:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r8)
            return r1
        L3a:
            defpackage.bd2.l(r8)
            java.util.Map r8 = defpackage.yu1.b
            r8.getClass()
            java.util.LinkedHashMap r9 = new java.util.LinkedHashMap
            int r3 = r8.size()
            int r3 = defpackage.mc3.F(r3)
            r9.<init>(r3)
            java.util.Set r8 = r8.entrySet()
            java.util.Iterator r8 = r8.iterator()
            r5 = r8
            r3 = r9
        L59:
            boolean r8 = r5.hasNext()
            if (r8 == 0) goto Lb6
            java.lang.Object r8 = r5.next()
            java.util.Map$Entry r8 = (java.util.Map.Entry) r8
            java.lang.Object r9 = r8.getKey()
            java.lang.Object r4 = r8.getKey()
            fx4 r4 = (defpackage.fx4) r4
            java.lang.Object r8 = r8.getValue()
            wu1 r8 = (defpackage.wu1) r8
            ye r6 = new ye
            r7 = 9
            r6.<init>(r8, r7)
            r8 = r3
            java.util.Map r8 = (java.util.Map) r8
            r0.z = r8
            r0.A = r5
            r0.B = r4
            r0.C = r8
            r0.D = r9
            r0.G = r2
            k5 r8 = new k5
            r7 = 11
            r8.<init>(r6, r1, r7)
            lk1 r6 = defpackage.lk1.z
            java.lang.Object r8 = defpackage.e37.u(r6, r8, r0)
            dw0 r6 = defpackage.dw0.z
            if (r8 != r6) goto L9d
            return r6
        L9d:
            r6 = r3
        L9e:
            r4.getClass()
            wu1 r8 = a(r4)
            pw0 r8 = r8.b
            if (r8 == 0) goto Lae
            r3.put(r9, r8)
            r3 = r6
            goto L59
        Lae:
            java.lang.String r8 = "Subscriber "
            java.lang.String r9 = " has not been registered."
            defpackage.js3.k(r4, r9, r8)
            return r1
        Lb6:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yu1.b(yu0):java.lang.Object");
    }
}
