package defpackage;

/* loaded from: classes.dex */
public final class ej2 {
    public final String a;
    public final String b;

    public ej2(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ej2)) {
            return false;
        }
        ej2 ej2Var = (ej2) obj;
        if (lu2.b(this.a, ej2Var.a) && lu2.b(this.b, ej2Var.b)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return sr1.n("HomeBannerItem(imageUrl=", this.a, ", link=", this.b, ")");
    }
}
