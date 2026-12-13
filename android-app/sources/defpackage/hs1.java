package defpackage;

import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public class hs1 implements gl0 {
    public final File a;
    public final dw4 b;
    public final AtomicBoolean c;

    public hs1(File file, dw4 dw4Var) {
        dw4Var.getClass();
        this.a = file;
        this.b = dw4Var;
        this.c = new AtomicBoolean(false);
    }

    @Override // defpackage.gl0
    public final void close() {
        this.c.set(true);
    }
}
