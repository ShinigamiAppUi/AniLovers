package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final /* synthetic */ class xi7 implements kr7, fd9 {
    public final /* synthetic */ ir7 z;

    public xi7(d98 d98Var, ir7 ir7Var) {
        this.z = ir7Var;
        Objects.requireNonNull(d98Var);
    }

    @Override // defpackage.fd9
    public void g(Object obj) {
        nt7 nt7Var = (nt7) obj;
        ir7 ir7Var = this.z;
        if (nt7Var != null) {
            nt7Var.h1("/video", new xf7(new wi7(ir7Var), (byte) 7));
            nt7Var.L();
        } else {
            ir7Var.b(new ne8(1, "Missing webview from video view future."));
        }
    }

    @Override // defpackage.kr7
    public /* synthetic */ void k(Object obj) {
        this.z.a((mi7) obj);
    }

    @Override // defpackage.fd9
    public void m(Throwable th) {
        int i = yb8.b;
        yb8.f("Failed to load media data due to video view load failure.");
        this.z.b(th);
    }

    public /* synthetic */ xi7(ir7 ir7Var) {
        this.z = ir7Var;
    }
}
