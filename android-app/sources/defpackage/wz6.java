package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.HashMap;

/* loaded from: classes.dex */
public final /* synthetic */ class wz6 implements mk4 {
    public final /* synthetic */ pd7 A;
    public final /* synthetic */ String B;
    public final /* synthetic */ String C;
    public final /* synthetic */ byte z;

    public /* synthetic */ wz6(pd7 pd7Var, String str, String str2, byte b) {
        this.z = b;
        this.A = pd7Var;
        this.B = str;
        this.C = str2;
    }

    @Override // defpackage.mk4
    public final void accept(Object obj, Object obj2) {
        wf5 wf5Var = (wf5) obj2;
        switch (this.z) {
            case 0:
                String str = this.B;
                String str2 = this.C;
                cqa cqaVar = (cqa) obj;
                pd7 pd7Var = this.A;
                HashMap hashMap = pd7Var.b0;
                long incrementAndGet = pd7Var.Q.incrementAndGet();
                pd7Var.k();
                try {
                    hashMap.put(Long.valueOf(incrementAndGet), wf5Var);
                    Context context = cqaVar.c;
                    ka q = vk7.q();
                    rm6 rm6Var = (rm6) cqaVar.m();
                    Parcel N0 = rm6Var.N0();
                    N0.writeString(str);
                    N0.writeString(str2);
                    N0.writeLong(incrementAndGet);
                    xl7.b(N0, q);
                    rm6Var.L1(N0, 9);
                    return;
                } catch (RemoteException e) {
                    hashMap.remove(Long.valueOf(incrementAndGet));
                    wf5Var.a(e);
                    return;
                }
            default:
                pd7 pd7Var2 = this.A;
                String str3 = this.B;
                String str4 = this.C;
                pd7Var2.k();
                rm6 rm6Var2 = (rm6) ((cqa) obj).m();
                ka q2 = vk7.q();
                Parcel N02 = rm6Var2.N0();
                N02.writeString(str3);
                N02.writeString(str4);
                int i = xl7.a;
                N02.writeInt(0);
                xl7.b(N02, q2);
                rm6Var2.L1(N02, 14);
                synchronized (pd7Var2.R) {
                    try {
                        if (pd7Var2.O != null) {
                            pd7Var2.m(2477);
                        }
                        pd7Var2.O = wf5Var;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
        }
    }
}
