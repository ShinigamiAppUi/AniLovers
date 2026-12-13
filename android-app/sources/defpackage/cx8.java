package defpackage;

import android.util.Log;
import java.io.IOException;

/* loaded from: classes.dex */
public final class cx8 extends Exception {
    public cx8(int i, String str) {
        super(str);
    }

    public final qf9 a() {
        if (getCause() == null) {
            Log.w("UserMessagingPlatform", super.getMessage());
        } else {
            Log.w("UserMessagingPlatform", super.getMessage(), getCause());
        }
        return new qf9(super.getMessage(), (byte) 4);
    }

    public cx8(int i, IOException iOException, String str) {
        super(str, iOException);
    }
}
