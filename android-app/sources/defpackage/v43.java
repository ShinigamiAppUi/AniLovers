package defpackage;

/* loaded from: classes.dex */
public final class v43 extends y43 {
    public final j11 a = j11.c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && v43.class == obj.getClass()) {
            return this.a.equals(((v43) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + (v43.class.getName().hashCode() * 31);
    }

    public final String toString() {
        return "Failure {mOutputData=" + this.a + '}';
    }
}
