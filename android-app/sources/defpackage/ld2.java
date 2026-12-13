package defpackage;

import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class ld2 {
    public final HashMap a;

    public ld2(byte b) {
        switch (b) {
            case 1:
                this.a = new HashMap();
                return;
            default:
                this.a = new HashMap();
                return;
        }
    }

    public AtomicReference a(String str) {
        AtomicReference atomicReference;
        synchronized (this) {
            try {
                HashMap hashMap = this.a;
                if (!hashMap.containsKey(str)) {
                    hashMap.put(str, new AtomicReference());
                }
                atomicReference = (AtomicReference) hashMap.get(str);
            } catch (Throwable th) {
                throw th;
            }
        }
        return atomicReference;
    }
}
