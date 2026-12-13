package defpackage;

import android.os.RemoteException;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class ui8 implements xg8 {
    public final /* synthetic */ byte a;
    public final ya8 b;
    public final Object c;

    public ui8(ya8 ya8Var) {
        this.a = (byte) 0;
        this.c = new HashMap();
        this.b = ya8Var;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [n38, to7] */
    /* JADX WARN: Type inference failed for: r5v8, types: [n38, kj7] */
    @Override // defpackage.xg8
    public final yg8 a(String str, JSONObject jSONObject) {
        yg8 yg8Var;
        sk7 b;
        switch (this.a) {
            case 0:
                synchronized (this) {
                    try {
                        HashMap hashMap = (HashMap) this.c;
                        yg8Var = (yg8) hashMap.get(str);
                        if (yg8Var == null) {
                            yg8Var = new yg8(this.b.a(str, jSONObject), new to7(), str);
                            hashMap.put(str, yg8Var);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return yg8Var;
            default:
                if (((Boolean) b47.e.c.a(xb7.o2)).booleanValue()) {
                    try {
                        b = this.b.b(str);
                    } catch (RemoteException e) {
                        int i = yb8.b;
                        yb8.g("Coundn't create RTB adapter: ", e);
                    }
                } else {
                    ConcurrentHashMap concurrentHashMap = ((lj8) this.c).a;
                    if (concurrentHashMap.containsKey(str)) {
                        b = (sk7) concurrentHashMap.get(str);
                    }
                    b = null;
                }
                if (b == null) {
                    return null;
                }
                return new yg8(b, new kj7(), str);
        }
    }

    public ui8(lj8 lj8Var, ya8 ya8Var) {
        this.a = (byte) 1;
        this.c = lj8Var;
        this.b = ya8Var;
    }
}
