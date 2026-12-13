package defpackage;

/* loaded from: classes.dex */
public final class s79 extends l79 {
    public final Object z;

    public s79(Object obj) {
        this.z = obj;
    }

    @Override // defpackage.l79
    public final Object a() {
        return this.z;
    }

    @Override // defpackage.l79
    public final l79 b(i79 i79Var) {
        Object apply = i79Var.apply(this.z);
        b41.I("the Function passed to Optional.transform() must not return null.", apply);
        return new s79(apply);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof s79) {
            return this.z.equals(((s79) obj).z);
        }
        return false;
    }

    public final int hashCode() {
        return this.z.hashCode() + 1502476572;
    }

    public final String toString() {
        String obj = this.z.toString();
        return lv0.m(new StringBuilder(obj.length() + 13), "Optional.of(", obj, ")");
    }
}
