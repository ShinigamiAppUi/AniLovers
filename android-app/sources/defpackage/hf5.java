package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class hf5 {
    public final String a;
    public final boolean b;
    public final List c;
    public final List d;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.List, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.ArrayList] */
    public hf5(String str, boolean z, List list, List list2) {
        str.getClass();
        list.getClass();
        this.a = str;
        this.b = z;
        this.c = list;
        this.d = list2;
        if (list2.isEmpty()) {
            int size = list.size();
            list2 = new ArrayList(size);
            for (int i = 0; i < size; i++) {
                list2.add("ASC");
            }
        }
        this.d = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hf5) {
            hf5 hf5Var = (hf5) obj;
            String str = hf5Var.a;
            if (this.b == hf5Var.b && lu2.b(this.c, hf5Var.c) && lu2.b(this.d, hf5Var.d)) {
                String str2 = this.a;
                if (hb5.K(str2, "index_", false)) {
                    return hb5.K(str, "index_", false);
                }
                return str2.equals(str);
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        String str = this.a;
        if (hb5.K(str, "index_", false)) {
            hashCode = -1184239155;
        } else {
            hashCode = str.hashCode();
        }
        return this.d.hashCode() + sm4.l(((hashCode * 31) + (this.b ? 1 : 0)) * 31, 31, this.c);
    }

    public final String toString() {
        return bb5.q(bb5.s("\n            |Index {\n            |   name = '" + this.a + "',\n            |   unique = '" + this.b + "',\n            |   columns = {" + bb5.q(dm0.h0(this.c, ",", null, null, null, 62)).concat(bb5.q("},")) + "\n            |   orders = {" + bb5.q(dm0.h0(this.d, ",", null, null, null, 62)).concat(bb5.q(" }")) + "\n            |}\n        "));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public hf5(java.lang.String r6, java.util.List r7) {
        /*
            r5 = this;
            r7.getClass()
            int r0 = r7.size()
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>(r0)
            r2 = 0
            r3 = r2
        Le:
            if (r3 >= r0) goto L18
            java.lang.String r4 = "ASC"
            r1.add(r4)
            int r3 = r3 + 1
            goto Le
        L18:
            r5.<init>(r6, r2, r7, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hf5.<init>(java.lang.String, java.util.List):void");
    }
}
