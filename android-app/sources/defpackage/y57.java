package defpackage;

import android.content.Context;
import android.os.IInterface;
import android.util.Log;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final /* synthetic */ class y57 implements Runnable {
    public final /* synthetic */ br5 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ y57(br5 br5Var, byte b) {
        this.z = b;
        this.A = br5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        br5 br5Var = this.A;
        switch (b) {
            case 0:
                if (((IInterface) br5Var.k) != null) {
                    if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                        Log.i("ServiceConnMgrImpl", "Unbind from service.");
                    }
                    Context context = (Context) br5Var.c;
                    q96 q96Var = (q96) br5Var.j;
                    q96Var.getClass();
                    context.unbindService(q96Var);
                    br5Var.a = false;
                    br5Var.k = null;
                    br5Var.j = null;
                    ArrayList arrayList = (ArrayList) br5Var.e;
                    synchronized (arrayList) {
                        arrayList.clear();
                    }
                    Log.i("ServiceConnMgrImpl", "notifyOnDisconnected in unbind()");
                    br5Var.o();
                    return;
                }
                return;
            default:
                if (((IInterface) br5Var.k) != null) {
                    br5Var.k = null;
                    Log.i("ServiceConnMgrImpl", "notifyOnDisconnected in reportBinderDeath()");
                    br5Var.o();
                    return;
                }
                return;
        }
    }
}
