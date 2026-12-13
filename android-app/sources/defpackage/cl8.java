package defpackage;

import android.os.Bundle;

/* loaded from: classes.dex */
public final class cl8 implements rn8 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final boolean c;

    public /* synthetic */ cl8(byte b, Object obj, boolean z) {
        this.a = b;
        this.b = obj;
        this.c = z;
    }

    @Override // defpackage.rn8
    public final void k(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        boolean z = this.c;
        switch (b) {
            case 0:
                String str = (String) obj2;
                Bundle bundle = (Bundle) obj;
                if (str != null) {
                    Bundle x = zw7.x("pii", bundle);
                    x.putString("afai", str);
                    x.putBoolean("is_afai_lat", z);
                    return;
                }
                return;
            case 1:
                Bundle bundle2 = (Bundle) obj;
                bundle2.putString("gct", (String) obj2);
                if (z) {
                    bundle2.putString("de", "1");
                    return;
                }
                return;
            default:
                Bundle bundle3 = (Bundle) obj;
                if (((Boolean) b47.e.c.a(xb7.y6)).booleanValue()) {
                    bundle3.putBoolean("app_switched", z);
                }
                yoa yoaVar = (yoa) obj2;
                if (yoaVar != null) {
                    int i = yoaVar.z;
                    if (i == 1) {
                        bundle3.putString("avo", "p");
                        return;
                    } else {
                        if (i == 2) {
                            bundle3.putString("avo", "l");
                            return;
                        }
                        return;
                    }
                }
                return;
        }
    }
}
