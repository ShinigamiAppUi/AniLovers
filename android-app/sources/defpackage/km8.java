package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class km8 extends tz9 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;

    public km8(q96 q96Var, IBinder iBinder) {
        this.B = iBinder;
        this.C = q96Var;
    }

    @Override // defpackage.tz9
    public final void a() {
        HashMap hashMap;
        lm8 lm8Var = null;
        int i = 0;
        switch (this.A) {
            case 0:
                try {
                    nq9 nq9Var = (nq9) this.C;
                    lm8 lm8Var2 = nq9Var.a.m;
                    String str = nq9Var.b;
                    Bundle bundle = new Bundle();
                    HashMap hashMap2 = sz9.a;
                    synchronized (sz9.class) {
                        hashMap = sz9.a;
                        hashMap.put("java", 20002);
                    }
                    bundle.putInt("playcore_version_code", ((Integer) hashMap.get("java")).intValue());
                    if (hashMap.containsKey("native")) {
                        bundle.putInt("playcore_native_version", ((Integer) hashMap.get("native")).intValue());
                    }
                    if (hashMap.containsKey("unity")) {
                        bundle.putInt("playcore_unity_version", ((Integer) hashMap.get("unity")).intValue());
                    }
                    ea9 ea9Var = new ea9((nq9) this.C, (wf5) this.B);
                    d18 d18Var = (d18) lm8Var2;
                    d18Var.getClass();
                    Parcel obtain = Parcel.obtain();
                    obtain.writeInterfaceToken("com.google.android.play.core.inappreview.protocol.IInAppReviewService");
                    obtain.writeString(str);
                    int i2 = om7.a;
                    obtain.writeInt(1);
                    bundle.writeToParcel(obtain, 0);
                    obtain.writeStrongBinder(ea9Var);
                    try {
                        d18Var.z.transact(2, obtain, null, 1);
                        obtain.recycle();
                        return;
                    } catch (Throwable th) {
                        obtain.recycle();
                        throw th;
                    }
                } catch (RemoteException e) {
                    nq9 nq9Var2 = (nq9) this.C;
                    pe9 pe9Var = nq9.c;
                    Object[] objArr = {nq9Var2.b};
                    pe9Var.getClass();
                    if (Log.isLoggable("PlayCore", 6)) {
                        Log.e("PlayCore", pe9.c(pe9Var.A, "error requesting in-app review for %s", objArr), e);
                    }
                    ((wf5) this.B).c(new RuntimeException(e));
                    return;
                }
            default:
                wja wjaVar = (wja) ((q96) this.C).A;
                IBinder iBinder = (IBinder) this.B;
                int i3 = vb8.A;
                if (iBinder != null) {
                    IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.inappreview.protocol.IInAppReviewService");
                    if (queryLocalInterface instanceof lm8) {
                        lm8Var = (lm8) queryLocalInterface;
                    } else {
                        lm8Var = new d18(iBinder);
                    }
                }
                wjaVar.m = lm8Var;
                pe9 pe9Var2 = wjaVar.b;
                pe9Var2.a("linkToDeath", new Object[0]);
                try {
                    wjaVar.m.asBinder().linkToDeath(wjaVar.j, 0);
                } catch (RemoteException e2) {
                    Object[] objArr2 = new Object[0];
                    pe9Var2.getClass();
                    if (Log.isLoggable("PlayCore", 6)) {
                        Log.e("PlayCore", pe9.c(pe9Var2.A, "linkToDeath failed", objArr2), e2);
                    }
                }
                wjaVar.g = false;
                ArrayList arrayList = wjaVar.d;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((Runnable) obj).run();
                }
                wjaVar.d.clear();
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public km8(nq9 nq9Var, wf5 wf5Var, wf5 wf5Var2) {
        super(wf5Var);
        this.B = wf5Var2;
        this.C = nq9Var;
    }
}
