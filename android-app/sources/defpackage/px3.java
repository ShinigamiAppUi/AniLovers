package defpackage;

import java.security.MessageDigest;

/* loaded from: classes.dex */
public final class px3 implements iz2 {
    public final Object b;

    public px3(Object obj) {
        b79.e("Argument must not be null", obj);
        this.b = obj;
    }

    @Override // defpackage.iz2
    public final void b(MessageDigest messageDigest) {
        messageDigest.update(this.b.toString().getBytes(iz2.a));
    }

    @Override // defpackage.iz2
    public final boolean equals(Object obj) {
        if (obj instanceof px3) {
            return this.b.equals(((px3) obj).b);
        }
        return false;
    }

    @Override // defpackage.iz2
    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "ObjectKey{object=" + this.b + '}';
    }
}
