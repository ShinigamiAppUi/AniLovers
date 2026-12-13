package defpackage;

import java.io.IOException;

/* loaded from: classes.dex */
public final /* synthetic */ class vj3 implements yt0 {
    public final /* synthetic */ s53 A;
    public final /* synthetic */ jg3 B;
    public final /* synthetic */ IOException C;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ wd2 z;

    public /* synthetic */ vj3(wd2 wd2Var, s53 s53Var, jg3 jg3Var, IOException iOException, boolean z) {
        this.z = wd2Var;
        this.A = s53Var;
        this.B = jg3Var;
        this.C = iOException;
        this.D = z;
    }

    @Override // defpackage.yt0
    public final void accept(Object obj) {
        xj3 xj3Var = (xj3) obj;
        wd2 wd2Var = this.z;
        xj3Var.k(wd2Var.A, (rj3) wd2Var.B, this.A, this.B, this.C, this.D);
    }
}
