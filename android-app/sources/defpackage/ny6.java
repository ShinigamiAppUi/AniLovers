package defpackage;

import java.util.Collections;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class ny6 {
    public final int a;
    public final byte[] b;
    public final Map c;
    public final List d;
    public final boolean e;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ny6(int r12, byte[] r13, java.util.Map r14, boolean r15) {
        /*
            r11 = this;
            if (r14 != 0) goto La
            r0 = 0
        L3:
            r5 = r11
            r6 = r12
            r7 = r13
            r8 = r14
            r10 = r15
            r9 = r0
            goto L45
        La:
            boolean r0 = r14.isEmpty()
            if (r0 == 0) goto L13
            java.util.List r0 = java.util.Collections.EMPTY_LIST
            goto L3
        L13:
            java.util.ArrayList r0 = new java.util.ArrayList
            int r1 = r14.size()
            r0.<init>(r1)
            java.util.Set r1 = r14.entrySet()
            java.util.Iterator r1 = r1.iterator()
        L24:
            boolean r2 = r1.hasNext()
            if (r2 == 0) goto L3
            java.lang.Object r2 = r1.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            jy6 r3 = new jy6
            java.lang.Object r4 = r2.getKey()
            java.lang.String r4 = (java.lang.String) r4
            java.lang.Object r2 = r2.getValue()
            java.lang.String r2 = (java.lang.String) r2
            r3.<init>(r4, r2)
            r0.add(r3)
            goto L24
        L45:
            r5.<init>(r6, r7, r8, r9, r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ny6.<init>(int, byte[], java.util.Map, boolean):void");
    }

    public ny6(int i, byte[] bArr, Map map, List list, boolean z) {
        this.a = i;
        this.b = bArr;
        this.c = map;
        this.d = list == null ? null : Collections.unmodifiableList(list);
        this.e = z;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.TreeMap] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ny6(int r11, byte[] r12, boolean r13, java.util.List r14) {
        /*
            r10 = this;
            if (r14 != 0) goto La
            r0 = 0
        L3:
            r4 = r10
            r5 = r11
            r6 = r12
            r9 = r13
            r8 = r14
            r7 = r0
            goto L32
        La:
            boolean r0 = r14.isEmpty()
            if (r0 == 0) goto L13
            java.util.Map r0 = java.util.Collections.EMPTY_MAP
            goto L3
        L13:
            java.util.TreeMap r0 = new java.util.TreeMap
            java.util.Comparator r1 = java.lang.String.CASE_INSENSITIVE_ORDER
            r0.<init>(r1)
            java.util.Iterator r1 = r14.iterator()
        L1e:
            boolean r2 = r1.hasNext()
            if (r2 == 0) goto L3
            java.lang.Object r2 = r1.next()
            jy6 r2 = (defpackage.jy6) r2
            java.lang.String r3 = r2.a
            java.lang.String r2 = r2.b
            r0.put(r3, r2)
            goto L1e
        L32:
            r4.<init>(r5, r6, r7, r8, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ny6.<init>(int, byte[], boolean, java.util.List):void");
    }
}
