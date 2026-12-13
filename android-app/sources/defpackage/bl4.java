package defpackage;

import java.util.Iterator;
import java.util.Random;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class bl4 implements jo {
    public static final AtomicReference a = new AtomicReference();

    @Override // defpackage.jo
    public final void a(boolean z) {
        Random random = cl4.j;
        synchronized (cl4.class) {
            Iterator it = cl4.k.values().iterator();
            while (it.hasNext()) {
                ((hu1) it.next()).c(z);
            }
        }
    }
}
