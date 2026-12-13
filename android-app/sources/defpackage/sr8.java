package defpackage;

/* loaded from: classes.dex */
public final class sr8 implements qr8 {
    public final String a;

    public sr8(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof sr8)) {
            return false;
        }
        return this.a.equals(((sr8) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a;
    }
}
