package defpackage;

import java.util.HashMap;
import java.util.concurrent.Callable;

/* loaded from: classes.dex */
public final /* synthetic */ class sq9 implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ js9 b;
    public final /* synthetic */ String c;

    public /* synthetic */ sq9(js9 js9Var, String str, byte b) {
        this.a = b;
        this.b = js9Var;
        this.c = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        byte b = this.a;
        String str = this.c;
        js9 js9Var = this.b;
        switch (b) {
            case 0:
                return new y1a(new sq9(js9Var, str, (byte) 1));
            case 1:
                os8 os8Var = js9Var.A.B;
                zaa.T(os8Var);
                gx8 i3 = os8Var.i3(str);
                HashMap hashMap = new HashMap();
                hashMap.put("platform", "android");
                hashMap.put("package_name", str);
                ((mu9) js9Var.z).C.g();
                hashMap.put("gmp_version", 192000L);
                if (i3 != null) {
                    String R = i3.R();
                    if (R != null) {
                        hashMap.put("app_version", R);
                    }
                    hashMap.put("app_version_int", Long.valueOf(i3.T()));
                    hashMap.put("dynamite_version", Long.valueOf(i3.b()));
                }
                return hashMap;
            default:
                t98 t98Var = new t98(js9Var, str, (byte) 14);
                h8a h8aVar = new h8a("internal.remoteConfig", (byte) 0);
                h8aVar.A.put("getValue", new y1a(h8aVar, t98Var));
                return h8aVar;
        }
    }
}
