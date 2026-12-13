package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class it1 implements jo {
    public static final AtomicReference a = new AtomicReference();

    @Override // defpackage.jo
    public final void a(boolean z) {
        synchronized (kt1.k) {
            try {
                ArrayList arrayList = new ArrayList(kt1.l.values());
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    kt1 kt1Var = (kt1) obj;
                    if (kt1Var.e.get()) {
                        Log.d("FirebaseApp", "Notifying background state change listeners.");
                        Iterator it = kt1Var.i.iterator();
                        while (it.hasNext()) {
                            kt1 kt1Var2 = ((ht1) it.next()).a;
                            if (!z) {
                                ((n61) kt1Var2.h.get()).a();
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
