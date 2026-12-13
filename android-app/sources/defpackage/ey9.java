package defpackage;

import android.util.Log;
import java.util.logging.Level;
import java.util.logging.Logger;

/* loaded from: classes.dex */
public final class ey9 extends ku2 {
    public final /* synthetic */ byte e;
    public final Object f;

    public ey9(String str, byte b) {
        this.e = b;
        switch (b) {
            case 1:
                this.f = Logger.getLogger(str);
                return;
            default:
                this.f = str;
                return;
        }
    }

    @Override // defpackage.ku2
    public final void s(String str) {
        byte b = this.e;
        Object obj = this.f;
        switch (b) {
            case 0:
                String str2 = (String) obj;
                StringBuilder sb = new StringBuilder(str.length() + str2.length() + 1);
                sb.append(str2);
                sb.append(":");
                sb.append(str);
                Log.d("isoparser", sb.toString());
                return;
            default:
                ((Logger) obj).logp(Level.FINE, "com.googlecode.mp4parser.util.JuliLogger", "logDebug", str);
                return;
        }
    }
}
