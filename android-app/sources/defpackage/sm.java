package defpackage;

/* loaded from: classes.dex */
public final class sm extends lq1 {
    public final Integer a;

    public sm(Integer num) {
        this.a = num;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof lq1)) {
            return false;
        }
        Integer num = this.a;
        sm smVar = (sm) ((lq1) obj);
        if (num == null) {
            if (smVar.a == null) {
                return true;
            }
            return false;
        }
        return num.equals(smVar.a);
    }

    public final int hashCode() {
        int hashCode;
        Integer num = this.a;
        if (num == null) {
            hashCode = 0;
        } else {
            hashCode = num.hashCode();
        }
        return hashCode ^ 1000003;
    }

    public final String toString() {
        return "ExternalPRequestContext{originAssociatedProductId=" + this.a + "}";
    }
}
