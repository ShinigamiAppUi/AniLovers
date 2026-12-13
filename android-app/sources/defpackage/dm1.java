package defpackage;

/* loaded from: classes.dex */
public class dm1 implements wr5 {
    @Override // defpackage.wr5
    public final vr5 a(c51 c51Var, dt5 dt5Var) {
        Class cls = dt5Var.a;
        if (Enum.class.isAssignableFrom(cls) && cls != Enum.class) {
            if (!cls.isEnum()) {
                cls = cls.getSuperclass();
            }
            return new em1(cls);
        }
        return null;
    }
}
