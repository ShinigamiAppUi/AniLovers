package defpackage;

import java.util.ArrayList;
import java.util.UUID;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public abstract class wpa {
    public static final WeakHashMap a = new WeakHashMap();
    public static final WeakHashMap b = new WeakHashMap();

    public static void a(Throwable th) {
        Throwable th2;
        boolean z;
        lga lgaVar;
        npa npaVar;
        WeakHashMap weakHashMap = b;
        synchronized (weakHashMap) {
            th2 = th;
            while (th2 != null) {
                try {
                    if (weakHashMap.containsKey(th2)) {
                        break;
                    } else {
                        th2 = th2.getCause();
                    }
                } finally {
                }
            }
            if (th2 != null) {
                z = true;
            } else {
                z = false;
            }
            weakHashMap.put(th, Boolean.valueOf(z));
        }
        if (th2 == null) {
            WeakHashMap weakHashMap2 = a;
            synchronized (weakHashMap2) {
                Throwable th3 = th;
                while (th3 != null) {
                    try {
                        if (weakHashMap2.containsKey(th3)) {
                            break;
                        } else {
                            th3 = th3.getCause();
                        }
                    } finally {
                    }
                }
                if (th3 == null) {
                    lgaVar = null;
                } else {
                    weakHashMap2.put(th, (ppa) weakHashMap2.get(th3));
                    lgaVar = new lga((byte) 5);
                }
            }
            if (lgaVar == null && (npaVar = gqa.c().b) != null) {
                ArrayList arrayList = new ArrayList();
                for (npaVar = gqa.c().b; npaVar != null; npaVar = npaVar.z) {
                    arrayList.add(npaVar);
                }
                UUID uuid = ((npa) arrayList.get(0)).A;
                ((npa) arrayList.get(0)).getClass();
                sq2 l = wq2.l(arrayList.size());
                sq2 l2 = wq2.l(arrayList.size());
                for (npa npaVar2 : dl6.m(arrayList)) {
                    l2.c(npaVar2.C);
                    l.c(npaVar2.f());
                }
                WeakHashMap weakHashMap3 = a;
                synchronized (weakHashMap3) {
                    try {
                        ck4 g = l2.g();
                        if (g != null) {
                            ck4 g2 = l.g();
                            if (g2 != null) {
                                weakHashMap3.put(th, new ppa(g, g2, uuid));
                            } else {
                                throw new NullPointerException("Null extras");
                            }
                        } else {
                            throw new NullPointerException("Null spansNames");
                        }
                    } finally {
                    }
                }
            }
        }
    }
}
