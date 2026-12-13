package defpackage;

import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.Map;

/* loaded from: classes.dex */
public final class w68 implements kg7 {
    public final WeakReference A;
    public final /* synthetic */ byte z;

    public /* synthetic */ w68(y68 y68Var, byte b) {
        this.z = b;
        switch (b) {
            case 1:
                this.A = new WeakReference(y68Var);
                return;
            default:
                this.A = new WeakReference(y68Var);
                return;
        }
    }

    @Override // defpackage.kg7
    public final void j(Object obj, Map map) {
        byte b = this.z;
        WeakReference weakReference = this.A;
        switch (b) {
            case 0:
                y68 y68Var = (y68) weakReference.get();
                if (y68Var != null) {
                    v58 v58Var = y68Var.H;
                    if ("_ac".equals((String) map.get("eventName"))) {
                        y68Var.G.v0();
                        if (((Boolean) b47.e.c.a(xb7.nc)).booleanValue()) {
                            v58Var.G0();
                            if (!TextUtils.isEmpty((CharSequence) map.get("sccg"))) {
                                v58Var.a0();
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            default:
                y68 y68Var2 = (y68) weakReference.get();
                if (y68Var2 != null) {
                    v58 v58Var2 = y68Var2.H;
                    y68Var2.G.v0();
                    if (((Boolean) b47.e.c.a(xb7.nc)).booleanValue()) {
                        v58Var2.G0();
                        if (!TextUtils.isEmpty((CharSequence) map.get("sccg"))) {
                            v58Var2.a0();
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
