package defpackage;

import java.util.List;

/* loaded from: classes2.dex */
public final class ie4 {
    public final kr a;
    public final List b;

    public ie4(kr krVar, List list) {
        krVar.getClass();
        list.getClass();
        this.a = krVar;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ie4)) {
            return false;
        }
        ie4 ie4Var = (ie4) obj;
        if (lu2.b(this.a, ie4Var.a) && lu2.b(this.b, ie4Var.b)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "PurchasesResult(billingResult=" + this.a + ", purchasesList=" + this.b + ")";
    }
}
