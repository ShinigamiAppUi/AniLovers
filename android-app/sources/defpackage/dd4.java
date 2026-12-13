package defpackage;

/* loaded from: classes.dex */
public final class dd4 extends ed4 implements gz2, o82 {
    @Override // defpackage.wy
    public final dz2 d() {
        wi4.a.getClass();
        return this;
    }

    public final void g() {
        if (!this.F) {
            dz2 f = f();
            if (f != this) {
                ((dd4) ((gz2) f)).g();
                return;
            }
            throw new Error("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
        }
        yf2.t("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        g();
        throw null;
    }
}
