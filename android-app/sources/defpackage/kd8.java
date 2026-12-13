package defpackage;

/* loaded from: classes.dex */
public final class kd8 {
    public final Object a;
    public pv1 b = new pv1((byte) 1);
    public boolean c;
    public boolean d;

    public kd8(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && kd8.class == obj.getClass()) {
            return this.a.equals(((kd8) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
