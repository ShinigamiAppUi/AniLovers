package defpackage;

import android.os.Bundle;

/* loaded from: classes.dex */
public final class zm8 implements rn8 {
    public final /* synthetic */ byte a;
    public final Boolean b;

    public /* synthetic */ zm8(Boolean bool, byte b) {
        this.a = b;
        this.b = bool;
    }

    @Override // defpackage.rn8
    public final /* bridge */ /* synthetic */ void k(Object obj) {
        byte b = this.a;
        Boolean bool = this.b;
        switch (b) {
            case 0:
                Bundle bundle = (Bundle) obj;
                if (bool != null) {
                    bundle.putBoolean("hw_accel", bool.booleanValue());
                    return;
                }
                return;
            default:
                Bundle bundle2 = (Bundle) obj;
                if (bool == null) {
                    bundle2.putInt("lft", -1);
                    return;
                } else if (bool.booleanValue()) {
                    bundle2.putInt("lft", 1);
                    return;
                } else {
                    bundle2.putInt("lft", 0);
                    return;
                }
        }
    }
}
