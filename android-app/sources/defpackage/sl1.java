package defpackage;

import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class sl1 {
    public final r15 a;
    public final Executor b;

    public sl1(r15 r15Var, Executor executor) {
        this.a = r15Var;
        this.b = executor;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof sl1) || this.a != ((sl1) obj).a) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
