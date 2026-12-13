package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;
import java.util.ArrayDeque;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final /* synthetic */ class wz9 implements Runnable {
    public final /* synthetic */ gca A;
    public final /* synthetic */ byte z;

    public /* synthetic */ wz9(gca gcaVar, byte b) {
        this.z = b;
        this.A = gcaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.z) {
            case 0:
                gca gcaVar = this.A;
                synchronized (gcaVar) {
                    if (gcaVar.z == 1) {
                        gcaVar.b("Timed out while binding");
                    }
                }
                return;
            case 1:
                break;
            default:
                this.A.b("Service disconnected");
                return;
        }
        while (true) {
            gca gcaVar2 = this.A;
            synchronized (gcaVar2) {
                try {
                    if (gcaVar2.z == 2) {
                        ArrayDeque arrayDeque = gcaVar2.C;
                        if (arrayDeque.isEmpty()) {
                            gcaVar2.d();
                            return;
                        }
                        lfa lfaVar = (lfa) arrayDeque.poll();
                        SparseArray sparseArray = gcaVar2.D;
                        int i = lfaVar.a;
                        sparseArray.put(i, lfaVar);
                        ((ScheduledExecutorService) gcaVar2.E.C).schedule(new g58(gcaVar2, lfaVar, (byte) 20), 30L, TimeUnit.SECONDS);
                        if (Log.isLoggable("MessengerIpcClient", 3)) {
                            Log.d("MessengerIpcClient", "Sending ".concat(String.valueOf(lfaVar)));
                        }
                        nma nmaVar = gcaVar2.E;
                        Messenger messenger = gcaVar2.A;
                        byte b = lfaVar.c;
                        Message obtain = Message.obtain();
                        obtain.what = b;
                        obtain.arg1 = i;
                        obtain.replyTo = messenger;
                        Bundle bundle = new Bundle();
                        bundle.putBoolean("oneWay", lfaVar.a());
                        bundle.putString("pkg", ((Context) nmaVar.B).getPackageName());
                        bundle.putBundle("data", lfaVar.d);
                        obtain.setData(bundle);
                        try {
                            jc8 jc8Var = gcaVar2.B;
                            Messenger messenger2 = (Messenger) jc8Var.A;
                            if (messenger2 != null) {
                                messenger2.send(obtain);
                            } else {
                                k08 k08Var = (k08) jc8Var.B;
                                if (k08Var != null) {
                                    k08Var.z.send(obtain);
                                } else {
                                    throw new IllegalStateException("Both messengers are null");
                                }
                            }
                        } catch (RemoteException e) {
                            gcaVar2.b(e.getMessage());
                        }
                    } else {
                        return;
                    }
                } finally {
                }
            }
        }
    }
}
