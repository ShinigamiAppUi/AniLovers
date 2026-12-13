package defpackage;

/* loaded from: classes.dex */
public class cd4 extends ed4 implements gz2, a82 {
    public cd4(Class cls, String str, String str2) {
        super(vy.z, cls, str, str2, 0);
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        g();
        throw null;
    }

    @Override // defpackage.wy
    public final dz2 d() {
        wi4.a.getClass();
        return this;
    }

    public final void g() {
        if (!this.F) {
            dz2 f = f();
            if (f != this) {
                ((cd4) ((gz2) f)).g();
                return;
            }
            throw new Error("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
        }
        yf2.t("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
    }
}
