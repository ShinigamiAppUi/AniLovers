package defpackage;

/* loaded from: classes.dex */
public final class tm extends mq1 {
    public final sm a;

    public tm(sm smVar) {
        this.a = smVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mq1) {
            return this.a.equals(((tm) ((mq1) obj)).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "ExternalPrivacyContext{prequest=" + this.a + "}";
    }
}
