package defpackage;

/* loaded from: classes2.dex */
public final class v92 extends z92 implements z65 {
    public final String a;

    public v92(String str) {
        str.getClass();
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof v92) && lu2.b(this.a, ((v92) obj).a)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return sr1.l("EquippedSection(rarity=", this.a, ")");
    }
}
