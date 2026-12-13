package defpackage;

/* loaded from: classes.dex */
public final class e20 extends f20 {
    public final Throwable a;

    public e20(Throwable th) {
        this.a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof e20) {
            if (lu2.b(this.a, ((e20) obj).a)) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        Throwable th = this.a;
        if (th != null) {
            return th.hashCode();
        }
        return 0;
    }

    @Override // defpackage.f20
    public final String toString() {
        return "Closed(" + this.a + ')';
    }
}
