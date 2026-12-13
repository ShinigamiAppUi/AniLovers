package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public abstract class taa {
    public static final re a = new g15(0);

    public static synchronized void a() {
        synchronized (taa.class) {
            re reVar = a;
            Iterator it = ((qe) reVar.values()).iterator();
            if (!it.hasNext()) {
                reVar.clear();
            } else {
                if (it.next() == null) {
                    throw null;
                }
                throw new ClassCastException();
            }
        }
    }
}
