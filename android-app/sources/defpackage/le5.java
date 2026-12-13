package defpackage;

import android.os.Handler;
import android.os.Looper;

/* loaded from: classes.dex */
public final class le5 {
    public static final le5 a = new Object();

    public final pe5 a(Looper looper, Handler.Callback callback) {
        return new pe5(new Handler(looper, callback));
    }
}
