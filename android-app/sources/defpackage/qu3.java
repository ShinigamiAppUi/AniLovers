package defpackage;

import android.telephony.TelephonyCallback;
import android.telephony.TelephonyDisplayInfo;

/* loaded from: classes.dex */
public final class qu3 extends TelephonyCallback implements TelephonyCallback.DisplayInfoListener {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ qu3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public final void onDisplayInfoChanged(TelephonyDisplayInfo telephonyDisplayInfo) {
        byte b = this.a;
        int i = 10;
        Object obj = this.b;
        boolean z = false;
        switch (b) {
            case 0:
                int overrideNetworkType = telephonyDisplayInfo.getOverrideNetworkType();
                if (overrideNetworkType == 3 || overrideNetworkType == 4 || overrideNetworkType == 5) {
                    z = true;
                }
                su3 su3Var = (su3) obj;
                if (!z) {
                    i = 5;
                }
                su3Var.c(i);
                return;
            default:
                int overrideNetworkType2 = telephonyDisplayInfo.getOverrideNetworkType();
                if (overrideNetworkType2 == 3 || overrideNetworkType2 == 4 || overrideNetworkType2 == 5) {
                    z = true;
                }
                xi8 xi8Var = (xi8) obj;
                if (true != z) {
                    i = 5;
                }
                xi8Var.d(i);
                return;
        }
    }
}
