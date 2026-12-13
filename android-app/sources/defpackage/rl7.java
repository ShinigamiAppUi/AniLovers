package defpackage;

import android.util.Log;
import java.util.Objects;

/* loaded from: classes.dex */
public final class rl7 extends ClassLoader {
    @Override // java.lang.ClassLoader
    public final Class loadClass(String str, boolean z) {
        if (Objects.equals(str, "com.google.android.gms.iid.MessengerCompat")) {
            if (Log.isLoggable("CloudMessengerCompat", 3)) {
                Log.d("CloudMessengerCompat", "Using renamed FirebaseIidMessengerCompat class");
                return k08.class;
            }
            return k08.class;
        }
        return super.loadClass(str, z);
    }
}
