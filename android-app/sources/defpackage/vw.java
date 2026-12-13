package defpackage;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class vw extends i9a {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.i9a
    public final List a(Executor executor) {
        return Arrays.asList(new Object(), new k51(executor));
    }

    @Override // defpackage.i9a
    public final List b() {
        return Collections.singletonList(new uw((byte) 1));
    }
}
