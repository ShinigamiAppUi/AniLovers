package defpackage;

import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class fi6 extends AbstractMap {
    public static final k85 E = new k85((byte) 27);
    public final int[] A;
    public final ei6 B;
    public Integer C;
    public String D;
    public final Object[] z;

    /* JADX WARN: Code restructure failed: missing block: B:59:0x016d, code lost:
    
        if (r8 < 0) goto L54;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.AbstractMap, fi6] */
    /* JADX WARN: Type inference failed for: r0v1, types: [fi6] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public fi6(defpackage.fi6 r21, defpackage.fi6 r22) {
        /*
            Method dump skipped, instructions count: 406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fi6.<init>(fi6, fi6):void");
    }

    public static boolean b(int i, int i2) {
        if (i > 16 && i * 9 > i2 * 10) {
            return true;
        }
        return false;
    }

    public final int a(Map.Entry entry, int i, int i2, Object[] objArr, int[] iArr) {
        ei6 ei6Var = (ei6) entry.getValue();
        int c = ei6Var.c() - ei6Var.b();
        System.arraycopy(ei6Var.A.z, ei6Var.b(), objArr, i2, c);
        objArr[i] = new AbstractMap.SimpleImmutableEntry((String) entry.getKey(), new ei6(this, i));
        int i3 = i2 + c;
        iArr[i + 1] = i3;
        return i3;
    }

    public final Map.Entry d(int i) {
        if (i < this.A[0]) {
            return (Map.Entry) this.z[i];
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return this.B;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        Integer num = this.C;
        if (num == null) {
            num = Integer.valueOf(super.hashCode());
            this.C = num;
        }
        return num.intValue();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        String str = this.D;
        if (str == null) {
            String abstractMap = super.toString();
            this.D = abstractMap;
            return abstractMap;
        }
        return str;
    }

    public fi6() {
        List list = Collections.EMPTY_LIST;
        this.B = new ei6(this, -1);
        this.C = null;
        this.D = null;
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            int size = list.size();
            Object[] objArr = new Object[size];
            Iterator it2 = list.iterator();
            if (!it2.hasNext()) {
                int[] iArr = {0};
                this.z = b(size, 0) ? Arrays.copyOf(objArr, 0) : objArr;
                this.A = iArr;
                return;
            }
            throw sr1.g(it2);
        }
        throw sr1.g(it);
    }
}
