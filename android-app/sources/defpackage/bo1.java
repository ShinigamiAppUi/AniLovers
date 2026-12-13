package defpackage;

import java.util.LinkedHashMap;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes.dex */
public final class bo1 {
    public static final h9a c = new h9a((byte) 29);
    public static final LinkedHashMap d = new LinkedHashMap();
    public final ReentrantLock a;
    public final nn7 b;

    public bo1(String str, boolean z) {
        ReentrantLock reentrantLock;
        nn7 nn7Var;
        synchronized (c) {
            try {
                LinkedHashMap linkedHashMap = d;
                Object obj = linkedHashMap.get(str);
                if (obj == null) {
                    obj = new ReentrantLock();
                    linkedHashMap.put(str, obj);
                }
                reentrantLock = (ReentrantLock) obj;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.a = reentrantLock;
        if (z) {
            nn7Var = new nn7(str);
        } else {
            nn7Var = null;
        }
        this.b = nn7Var;
    }
}
