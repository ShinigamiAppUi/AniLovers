package defpackage;

/* loaded from: classes.dex */
public final class d53 {
    public final Object a;
    public pv1 b = new pv1((byte) 0);
    public boolean c;
    public boolean d;

    public d53(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && d53.class == obj.getClass()) {
            return this.a.equals(((d53) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
