package defpackage;

import java.io.OutputStreamWriter;
import java.nio.charset.StandardCharsets;

/* loaded from: classes.dex */
public final class bg2 implements bv0 {
    public static final nk3 B;
    public final vr5 A;
    public final c51 z;

    static {
        kj4 kj4Var = nk3.d;
        B = gx5.g("application/json; charset=UTF-8");
    }

    public bg2(c51 c51Var, vr5 vr5Var) {
        this.z = c51Var;
        this.A = vr5Var;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, hw] */
    @Override // defpackage.bv0
    public final Object h(Object obj) {
        ?? obj2 = new Object();
        cz2 d = this.z.d(new OutputStreamWriter(new gw((hw) obj2), StandardCharsets.UTF_8));
        this.A.c(d, obj);
        d.close();
        ux D = obj2.D(obj2.A);
        int i = mm4.a;
        D.getClass();
        return new km4(B, D);
    }
}
