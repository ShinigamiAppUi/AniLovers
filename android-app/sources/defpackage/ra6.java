package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class ra6 {
    public final Map a;
    public final Map b;

    public ra6() {
        this.a = Collections.synchronizedMap(new WeakHashMap());
        this.b = Collections.synchronizedMap(new WeakHashMap());
    }

    public void a(boolean z, Status status) {
        HashMap hashMap;
        HashMap hashMap2;
        Map map = this.a;
        synchronized (map) {
            hashMap = new HashMap(map);
        }
        Map map2 = this.b;
        synchronized (map2) {
            hashMap2 = new HashMap(map2);
        }
        for (Map.Entry entry : hashMap.entrySet()) {
            if (z || ((Boolean) entry.getValue()).booleanValue()) {
                ((BasePendingResult) entry.getKey()).d(status);
            }
        }
        for (Map.Entry entry2 : hashMap2.entrySet()) {
            if (z || ((Boolean) entry2.getValue()).booleanValue()) {
                ((wf5) entry2.getKey()).c(new fa(status));
            }
        }
    }

    public Enum b(Object obj) {
        Enum r1 = (Enum) this.b.get(obj);
        if (r1 != null) {
            return r1;
        }
        throw new GeneralSecurityException("Unable to convert object enum: ".concat(String.valueOf(obj)));
    }

    public Object c(um9 um9Var) {
        Object obj = this.a.get(um9Var);
        if (obj != null) {
            return obj;
        }
        throw new GeneralSecurityException("Unable to convert proto enum: ".concat(Integer.toString(um9Var.z)));
    }

    public /* synthetic */ ra6(Map map, Map map2) {
        this.a = map;
        this.b = map2;
    }
}
