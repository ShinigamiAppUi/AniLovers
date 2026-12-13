package defpackage;

import android.util.Log;
import java.util.Iterator;

/* loaded from: classes.dex */
public final /* synthetic */ class kma implements Runnable {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ kma(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                ((mu9) ((lb) obj).b).n().f2(((Long) z39.G.a(null)).longValue());
                return;
            case 1:
                xf xfVar = (xf) obj;
                Object obj2 = xfVar.b;
                synchronized (obj2) {
                    try {
                        if (!xfVar.l) {
                            long j = xfVar.k - 1;
                            xfVar.k = j;
                            if (j <= 0) {
                                if (j < 0) {
                                    IllegalStateException illegalStateException = new IllegalStateException();
                                    synchronized (obj2) {
                                        xfVar.m = illegalStateException;
                                    }
                                    return;
                                }
                                xfVar.c();
                                return;
                            }
                            return;
                        }
                        return;
                    } finally {
                    }
                }
            default:
                Iterator it = ((un6) obj).c.values().iterator();
                while (it.hasNext()) {
                    ((v17) it.next()).a(4);
                    it.remove();
                }
                Log.d("HsdpClientImpl", "HSDP overlays: empty");
                return;
        }
    }
}
