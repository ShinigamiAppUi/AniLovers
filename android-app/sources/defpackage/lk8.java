package defpackage;

import android.os.Bundle;

/* loaded from: classes.dex */
public final class lk8 implements rn8 {
    public final /* synthetic */ byte a;
    public final boolean b;

    public /* synthetic */ lk8(byte b, boolean z) {
        this.a = b;
        this.b = z;
    }

    @Override // defpackage.rn8
    public final /* bridge */ /* synthetic */ void k(Object obj) {
        String str;
        byte b = this.a;
        boolean z = this.b;
        switch (b) {
            case 0:
                Bundle bundle = (Bundle) obj;
                if (true != z) {
                    str = "0";
                } else {
                    str = "1";
                }
                bundle.putString("adid_p", str);
                return;
            case 1:
                ((Bundle) obj).putBoolean("ibrr", z);
                return;
            case 2:
                ((Bundle) obj).putBoolean("is_gbid", z);
                return;
            default:
                Bundle bundle2 = (Bundle) obj;
                if (z) {
                    bundle2.putBoolean("sdk_prefetch", true);
                    return;
                }
                return;
        }
    }
}
