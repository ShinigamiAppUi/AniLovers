package defpackage;

/* loaded from: classes.dex */
public final class rs5 implements wr5 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ vr5 B;
    public final /* synthetic */ byte z;

    public /* synthetic */ rs5(byte b, vr5 vr5Var, Object obj) {
        this.z = b;
        this.A = obj;
        this.B = vr5Var;
    }

    @Override // defpackage.wr5
    public final vr5 a(c51 c51Var, dt5 dt5Var) {
        byte b = this.z;
        vr5 vr5Var = this.B;
        Object obj = this.A;
        switch (b) {
            case 0:
                if (dt5Var.a != ((Class) obj)) {
                    return null;
                }
                return vr5Var;
            case 1:
                Class<?> cls = dt5Var.a;
                if (!((Class) obj).isAssignableFrom(cls)) {
                    return null;
                }
                return new bm0(this, cls);
            default:
                if (!dt5Var.equals((dt5) obj)) {
                    return null;
                }
                return vr5Var;
        }
    }

    public String toString() {
        byte b = this.z;
        vr5 vr5Var = this.B;
        Object obj = this.A;
        switch (b) {
            case 0:
                return "Factory[type=" + ((Class) obj).getName() + ",adapter=" + vr5Var + "]";
            case 1:
                return "Factory[typeHierarchy=" + ((Class) obj).getName() + ",adapter=" + vr5Var + "]";
            default:
                return super.toString();
        }
    }
}
