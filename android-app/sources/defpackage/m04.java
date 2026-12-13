package defpackage;

/* loaded from: classes.dex */
public final class m04 implements ck0 {
    public final Class a;

    public m04(Class cls) {
        this.a = cls;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof m04) {
            if (this.a.equals(((m04) obj).a)) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString() + " (Kotlin reflection is not available)";
    }
}
