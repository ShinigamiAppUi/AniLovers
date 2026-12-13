package defpackage;

import android.app.Service;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final /* synthetic */ class of6 implements Runnable {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ int C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ byte z;

    public /* synthetic */ of6(vd6 vd6Var, String str, int i, String str2) {
        this.z = (byte) 0;
        this.D = vd6Var;
        this.A = str;
        this.C = i;
        this.B = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        Object obj = this.B;
        Object obj2 = this.A;
        int i = this.C;
        Object obj3 = this.D;
        switch (b) {
            case 0:
                String str = (String) obj2;
                v17 v17Var = (v17) ((un6) ((vd6) obj3).C).c.remove(str);
                if (v17Var == null) {
                    Log.w("HsdpClientImpl", "No active overlay for target package: " + str + ". Cannot report error.");
                    return;
                }
                Bundle bundle = new Bundle();
                bundle.putString("targetPackage", str);
                bundle.putInt("errorCode", i);
                bundle.putString("errorMessage", (String) obj);
                v17Var.b.P(bundle);
                return;
            case 1:
                HashMap hashMap = new HashMap();
                hashMap.put("event", "precacheComplete");
                hashMap.put("src", (String) obj2);
                hashMap.put("cachedSrc", (String) obj);
                hashMap.put("totalBytes", Integer.toString(i));
                ((rs7) obj3).s(hashMap);
                return;
            case 2:
                ((mu7) obj3).q((View) obj2, (rp7) obj, i - 1);
                return;
            case 3:
                ((k5a) ((kn8) obj3).C).d(i, (Exception) obj2, (byte[]) obj);
                return;
            default:
                pd9 pd9Var = (pd9) obj2;
                Intent intent = (Intent) obj;
                Service service = (Service) ((wm7) obj3).A;
                t8a t8aVar = (t8a) service;
                if (t8aVar.a(i)) {
                    pd9Var.M.b("Local AppMeasurementService processed last upload request. StartId", Integer.valueOf(i));
                    pd9 pd9Var2 = mu9.a(service, null, null, null).E;
                    mu9.i(pd9Var2);
                    pd9Var2.M.a("Completed wakeful intent.");
                    t8aVar.b(intent);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ of6(byte b, int i, Object obj, Object obj2, Object obj3) {
        this.z = b;
        this.A = obj2;
        this.B = obj3;
        this.C = i;
        this.D = obj;
    }

    public /* synthetic */ of6(wm7 wm7Var, int i, pd9 pd9Var, Intent intent) {
        this.z = (byte) 4;
        this.D = wm7Var;
        this.C = i;
        this.A = pd9Var;
        this.B = intent;
    }

    public /* synthetic */ of6(kn8 kn8Var, int i, Exception exc, byte[] bArr, Map map) {
        this.z = (byte) 3;
        this.D = kn8Var;
        this.C = i;
        this.A = exc;
        this.B = bArr;
    }
}
