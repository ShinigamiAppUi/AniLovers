package defpackage;

/* loaded from: classes.dex */
public final class xq0 {
    public final /* synthetic */ yq0 a;

    public xq0(yq0 yq0Var) {
        this.a = yq0Var;
    }

    public final void a() {
        yq0 yq0Var = this.a;
        synchronized (yq0Var) {
            yq0Var.d = true;
        }
        this.a.g();
    }
}
