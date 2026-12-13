package defpackage;

import java.util.List;

/* loaded from: classes2.dex */
public final class ca4 {
    public final kr a;
    public final List b;

    public ca4(kr krVar, List list) {
        this.a = krVar;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ca4) {
                ca4 ca4Var = (ca4) obj;
                if (this.a == ca4Var.a && lu2.b(this.b, ca4Var.b)) {
                    return true;
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2 = this.a.hashCode() * 31;
        List list = this.b;
        if (list == null) {
            hashCode = 0;
        } else {
            hashCode = list.hashCode();
        }
        return hashCode2 + hashCode;
    }

    public final String toString() {
        return "ProductDetailsResult(billingResult=" + this.a + ", productDetailsList=" + this.b + ")";
    }
}
