package defpackage;

/* loaded from: classes.dex */
public final class x43 extends y43 {
    public final j11 a;

    public x43(j11 j11Var) {
        this.a = j11Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && x43.class == obj.getClass()) {
            return this.a.equals(((x43) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + (x43.class.getName().hashCode() * 31);
    }

    public final String toString() {
        return "Success {mOutputData=" + this.a + '}';
    }
}
