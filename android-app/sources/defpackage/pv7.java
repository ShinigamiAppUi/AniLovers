package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;

/* loaded from: classes.dex */
public final class pv7 implements oy9 {
    public final /* synthetic */ byte a;
    public final hv7 b;
    public final ny9 c;

    public pv7(hv7 hv7Var, ny9 ny9Var) {
        this.a = (byte) 2;
        this.c = ny9Var;
        this.b = hv7Var;
    }

    public ka8 a() {
        kc8 kc8Var = (kc8) this.c.d();
        this.b.a();
        return new ka8(kc8Var, (byte) 6);
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        ny9 ny9Var = this.c;
        hv7 hv7Var = this.b;
        switch (b) {
            case 0:
                try {
                    return w86.a(hv7Var.a()).b(0, ((ApplicationInfo) ny9Var.d()).packageName);
                } catch (PackageManager.NameNotFoundException unused) {
                    return null;
                }
            case 1:
                return new dla(hv7Var.a(), (String) ny9Var.d());
            case 2:
                return a();
            default:
                Context a = hv7Var.a();
                rc8 rc8Var = (rc8) ny9Var.d();
                cr7 cr7Var = dr7.a;
                mv3.L(cr7Var);
                return new vz9(a, rc8Var, cr7Var);
        }
    }

    public /* synthetic */ pv7(hv7 hv7Var, ny9 ny9Var, byte b) {
        this.a = b;
        this.b = hv7Var;
        this.c = ny9Var;
    }
}
