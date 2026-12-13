package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;

/* loaded from: classes.dex */
public final /* synthetic */ class p69 implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ byte z;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ p69(byte b, int i, Object obj, Object obj2, Object obj3) {
        this.z = b;
        this.B = obj;
        this.C = obj2;
        this.A = i;
        this.D = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        Object obj = this.D;
        byte b2 = this.A;
        Object obj2 = this.C;
        Object obj3 = this.B;
        switch (b) {
            case 0:
                u69 u69Var = (u69) obj3;
                n69 n69Var = (n69) obj2;
                n47 n47Var = (n47) obj;
                String str = u69Var.b;
                try {
                    mq0 mq0Var = u69Var.a;
                    if (mq0Var != null) {
                        i69 i69Var = (i69) mq0Var.H;
                        if (i69Var != null) {
                            Bundle bundle = new Bundle();
                            bundle.putString("callerPackage", str);
                            bundle.putInt("displayMode", b2);
                            String str2 = n69Var.a;
                            if (!u69.b(str2)) {
                                str2.getClass();
                                bundle.putString("sessionToken", str2.trim());
                            }
                            String str3 = n69Var.b;
                            if (!u69.b(str3)) {
                                str3.getClass();
                                bundle.putString("appId", str3.trim());
                            }
                            t69 t69Var = new t69(u69Var, n47Var);
                            c69 c69Var = (c69) i69Var;
                            Parcel a2 = c69Var.a2();
                            o77.c(a2, bundle);
                            o77.e(a2, t69Var);
                            c69Var.P2(a2, 3);
                            return;
                        }
                        return;
                    }
                    throw null;
                } catch (RemoteException e) {
                    u69.c.g(e, "switchDisplayMode overlay display to %d from: %s", Integer.valueOf(b2), str);
                    return;
                }
            default:
                Runnable runnable = (Runnable) obj;
                v17 v17Var = (v17) ((un6) obj3).c.get((String) obj2);
                if (v17Var != null && v17Var.a(b2) && runnable != null) {
                    runnable.run();
                    return;
                }
                return;
        }
    }
}
