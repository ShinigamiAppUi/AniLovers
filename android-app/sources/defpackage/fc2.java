package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import android.util.SparseArray;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;

/* loaded from: classes.dex */
public final class fc2 implements Handler.Callback {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ fc2(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i;
        ArrayList arrayList;
        ComponentName componentName;
        nfa nfaVar = null;
        switch (this.z) {
            case 0:
                gc2 gc2Var = (gc2) this.A;
                int i2 = message.what;
                if (i2 == 1) {
                    gc2Var.b((ec2) message.obj);
                    return true;
                }
                if (i2 != 2) {
                    return false;
                }
                gc2Var.d.n((ec2) message.obj);
                return false;
            case 1:
                if (message.what != 0) {
                    return false;
                }
                fp5 fp5Var = (fp5) this.A;
                r25 r25Var = (r25) message.obj;
                synchronized (fp5Var.A) {
                    if (((r25) fp5Var.C) == r25Var || ((r25) fp5Var.D) == r25Var) {
                        fp5Var.j(r25Var, 2);
                    }
                }
                return true;
            case 2:
                e53 e53Var = (e53) this.A;
                yc8 yc8Var = (yc8) e53Var.e;
                yc8Var.getClass();
                Iterator it = ((CopyOnWriteArraySet) e53Var.f).iterator();
                while (it.hasNext()) {
                    kd8 kd8Var = (kd8) it.next();
                    if (!kd8Var.d && kd8Var.c) {
                        rha e = kd8Var.b.e();
                        kd8Var.b = new pv1((byte) 1);
                        kd8Var.c = false;
                        yc8Var.e(kd8Var.a, e);
                    }
                    wp8 wp8Var = (wp8) e53Var.d;
                    wp8Var.getClass();
                    if (wp8Var.a.hasMessages(1)) {
                        return true;
                    }
                }
                return true;
            case 3:
                sm6 sm6Var = (sm6) this.A;
                int i3 = message.what;
                if (i3 != 1) {
                    if (i3 != 2) {
                        if (i3 != 3) {
                            if (i3 != 4) {
                                return false;
                            }
                            ((sb5) sm6Var.i).b();
                        } else {
                            ((ei1) sm6Var.h).a();
                        }
                    } else {
                        ((tn8) sm6Var.g).a();
                    }
                } else {
                    ((pb5) sm6Var.f).b();
                }
                return true;
            case 4:
                int i4 = message.arg1;
                if (Log.isLoggable("MessengerIpcClient", 3)) {
                    StringBuilder sb = new StringBuilder(String.valueOf(i4).length() + 30);
                    sb.append("Received response to request: ");
                    sb.append(i4);
                    Log.d("MessengerIpcClient", sb.toString());
                }
                gca gcaVar = (gca) this.A;
                synchronized (gcaVar) {
                    try {
                        SparseArray sparseArray = gcaVar.D;
                        lfa lfaVar = (lfa) sparseArray.get(i4);
                        if (lfaVar == null) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(i4).length() + 39);
                            sb2.append("Received response for unknown request: ");
                            sb2.append(i4);
                            Log.w("MessengerIpcClient", sb2.toString());
                        } else {
                            sparseArray.remove(i4);
                            gcaVar.d();
                            Bundle data = message.getData();
                            if (data.getBoolean("unsupported", false)) {
                                lfaVar.c(new sh("Not supported by GmsCore", (Throwable) null, (byte) 12));
                            } else {
                                switch (lfaVar.e) {
                                    case 0:
                                        if (data.getBoolean("ack", false)) {
                                            lfaVar.b(null);
                                            break;
                                        } else {
                                            lfaVar.c(new sh("Invalid response to one way request", (Throwable) null, (byte) 12));
                                            break;
                                        }
                                    default:
                                        Bundle bundle = data.getBundle("data");
                                        if (bundle == null) {
                                            bundle = Bundle.EMPTY;
                                        }
                                        lfaVar.b(bundle);
                                        break;
                                }
                            }
                        }
                    } finally {
                    }
                }
                return true;
            default:
                int i5 = message.what;
                if (i5 != 0) {
                    if (i5 != 1) {
                        return false;
                    }
                    pja pjaVar = (pja) this.A;
                    synchronized (pjaVar.a) {
                        try {
                            hca hcaVar = (hca) message.obj;
                            kaa kaaVar = hcaVar.a;
                            nfa nfaVar2 = (nfa) pjaVar.a.get(kaaVar);
                            i = -1;
                            if (nfaVar2 != null && nfaVar2 == hcaVar.b && nfaVar2.B == 3) {
                                String kaaVar2 = kaaVar.toString();
                                StringBuilder sb3 = new StringBuilder(kaaVar2.length() + 47);
                                sb3.append("Timeout waiting for ServiceConnection callback ");
                                sb3.append(kaaVar2);
                                Log.e("GmsClientSupervisor", sb3.toString(), new Exception());
                                componentName = nfaVar2.F;
                                if (componentName == null) {
                                    componentName = null;
                                }
                                if (componentName == null) {
                                    componentName = new ComponentName("com.google.android.gms", "unknown");
                                }
                                pjaVar.e(nfaVar2);
                                nfaVar2.D = null;
                                nfaVar2.F = componentName;
                                nfaVar2.B = (byte) 2;
                                i = nfaVar2.A + 1;
                                nfaVar2.A = i;
                                ArrayList arrayList2 = new ArrayList(nfaVar2.z.size());
                                for (Map.Entry entry : nfaVar2.z.entrySet()) {
                                    arrayList2.add(new AbstractMap.SimpleImmutableEntry((ServiceConnection) entry.getKey(), (ServiceConnection) entry.getValue()));
                                }
                                arrayList = arrayList2;
                                nfaVar = nfaVar2;
                            } else {
                                arrayList = null;
                                componentName = null;
                            }
                        } finally {
                        }
                    }
                    if (nfaVar != null) {
                        nfaVar.c(arrayList, i, componentName);
                    }
                } else {
                    pja pjaVar2 = (pja) this.A;
                    synchronized (pjaVar2.a) {
                        try {
                            kaa kaaVar3 = (kaa) message.obj;
                            nfa nfaVar3 = (nfa) pjaVar2.a.get(kaaVar3);
                            if (nfaVar3 != null && nfaVar3.z.isEmpty()) {
                                if (nfaVar3.C) {
                                    nfaVar3.b();
                                }
                                pjaVar2.a.remove(kaaVar3);
                            }
                        } finally {
                        }
                    }
                }
                return true;
        }
    }
}
