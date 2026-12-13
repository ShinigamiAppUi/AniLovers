package defpackage;

import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes.dex */
public final class az7 implements oy9 {
    public final ny9 a;
    public final ny9 b;
    public final ny9 c;

    public az7(ny9 ny9Var, ny9 ny9Var2, ny9 ny9Var3) {
        this.a = ny9Var;
        this.b = ny9Var2;
        this.c = ny9Var3;
    }

    @Override // defpackage.sy9
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final e48 d() {
        return new e48((ScheduledExecutorService) this.a.d(), (l51) this.b.d(), (kc8) this.c.d());
    }
}
