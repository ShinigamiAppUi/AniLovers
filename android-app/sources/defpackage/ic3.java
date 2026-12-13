package defpackage;

import android.os.StrictMode;
import android.util.Log;
import java.io.IOException;
import java.util.Map;

/* loaded from: classes.dex */
public final class ic3 implements u82 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ic3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.u82
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                kc3 kc3Var = (kc3) this.b;
                entry.getClass();
                return new hc3(entry, kc3Var);
            case 1:
                Log.w("FlagStore", "Failed to commit to updated flags for ".concat(String.valueOf(((pga) this.b).c)), (Throwable) obj);
                return null;
            default:
                jka jkaVar = (jka) this.b;
                vca vcaVar = (vca) obj;
                StrictMode.ThreadPolicy allowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
                try {
                    try {
                        synchronized (jka.i) {
                            jka.c((String) jkaVar.f.get(), vcaVar.t(), "ce-tmp");
                            jkaVar.g = vcaVar.t();
                        }
                        synchronized (jka.j) {
                            jka.c((String) jkaVar.h.get(), vcaVar.u(), "de-tmp");
                            vcaVar.u();
                        }
                        return null;
                    } catch (IOException e) {
                        throw new RuntimeException(e);
                    }
                } finally {
                    StrictMode.setThreadPolicy(allowThreadDiskWrites);
                }
        }
    }
}
