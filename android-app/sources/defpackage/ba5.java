package defpackage;

import java.io.IOException;

/* loaded from: classes.dex */
public final class ba5 extends IOException {
    public final jm1 z;

    public ba5(jm1 jm1Var) {
        super("stream was reset: " + jm1Var);
        this.z = jm1Var;
    }
}
