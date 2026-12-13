package defpackage;

import android.os.IBinder;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* loaded from: classes.dex */
public final /* synthetic */ class ma6 implements IBinder.DeathRecipient {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ma6(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    private final void a() {
        wja wjaVar = (wja) this.b;
        int i = 0;
        wjaVar.b.a("reportBinderDeath", new Object[0]);
        if (wjaVar.i.get() == null) {
            wjaVar.b.a("%s : Binder has died.", wjaVar.c);
            ArrayList arrayList = wjaVar.d;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                RemoteException remoteException = new RemoteException(String.valueOf(wjaVar.c).concat(" : Binder has died."));
                wf5 wf5Var = ((tz9) obj).z;
                if (wf5Var != null) {
                    wf5Var.c(remoteException);
                }
            }
            wjaVar.d.clear();
            synchronized (wjaVar.f) {
                wjaVar.c();
            }
            return;
        }
        uq1.f();
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        int i = 0;
        switch (this.a) {
            case 0:
                r96 r96Var = (r96) this.b;
                ka6 ka6Var = r96Var.b;
                ka6Var.a("reportBinderDeath", new Object[0]);
                if (r96Var.j.get() == null) {
                    ka6Var.a("%s : Binder has died.", r96Var.c);
                    ArrayList arrayList = r96Var.d;
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((la6) obj).a(new RemoteException(String.valueOf(r96Var.c).concat(" : Binder has died.")));
                    }
                    arrayList.clear();
                    synchronized (r96Var.f) {
                        HashSet hashSet = r96Var.e;
                        Iterator it = hashSet.iterator();
                        while (it.hasNext()) {
                            ((wf5) it.next()).c(new RemoteException(String.valueOf(r96Var.c).concat(" : Binder has died.")));
                        }
                        hashSet.clear();
                    }
                    return;
                }
                uq1.f();
                return;
            case 1:
                br5 br5Var = (br5) this.b;
                if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                    Log.i("ServiceConnMgrImpl", "Binder has died: ".concat((String) br5Var.d));
                }
                ArrayList arrayList2 = (ArrayList) br5Var.e;
                synchronized (arrayList2) {
                    arrayList2.clear();
                }
                br5Var.p(new y57(br5Var, (byte) 1));
                return;
            case 2:
                mq0 mq0Var = (mq0) this.b;
                ((wf9) mq0Var.C).d("%s : Binder has died.", "OverlayDisplayService");
                ArrayList arrayList3 = (ArrayList) mq0Var.D;
                synchronized (arrayList3) {
                    arrayList3.clear();
                }
                return;
            case 3:
                a();
                return;
            default:
                toa toaVar = (toa) this.b;
                toaVar.b.c("reportBinderDeath", new Object[0]);
                if (toaVar.i.get() == null) {
                    toaVar.b.c("%s : Binder has died.", toaVar.c);
                    ArrayList arrayList4 = toaVar.d;
                    int size2 = arrayList4.size();
                    while (i < size2) {
                        Object obj2 = arrayList4.get(i);
                        i++;
                        RemoteException remoteException = new RemoteException(String.valueOf(toaVar.c).concat(" : Binder has died."));
                        wf5 wf5Var = ((i8a) obj2).z;
                        if (wf5Var != null) {
                            wf5Var.c(remoteException);
                        }
                    }
                    toaVar.d.clear();
                    synchronized (toaVar.f) {
                        toaVar.d();
                    }
                    return;
                }
                uq1.f();
                return;
        }
    }
}
