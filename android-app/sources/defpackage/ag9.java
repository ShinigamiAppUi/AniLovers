package defpackage;

import android.os.Process;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import java.util.IllegalFormatException;
import java.util.Locale;

/* loaded from: classes.dex */
public final class ag9 {
    public static final ag9 c;
    public static final ag9 d;
    public static final ag9 e;
    public static final ag9 f;
    public static final ag9 g;
    public static final ag9 h;
    public static final ag9 i;
    public final /* synthetic */ byte a;
    public String b;

    static {
        byte b = 0;
        c = new ag9("TINK", b);
        d = new ag9("CRUNCHY", b);
        e = new ag9("NO_PREFIX", b);
        byte b2 = 1;
        f = new ag9("TINK", b2);
        g = new ag9("CRUNCHY", b2);
        h = new ag9("LEGACY", b2);
        i = new ag9("NO_PREFIX", b2);
    }

    public ag9(String str) {
        this.a = (byte) 5;
        this.b = rl0.h(Process.myUid(), Process.myPid(), "UID: [", "]  PID: [", "] ").concat(str);
    }

    public static String d(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException e2) {
                Log.e("PlayCore", "Unable to format ".concat(str2), e2);
                str2 = sr1.m(str2, " [", TextUtils.join(", ", objArr), "]");
            }
        }
        return sr1.l(str, " : ", str2);
    }

    public void a(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 3)) {
            Log.d("PlayCore", d(this.b, str, objArr));
        }
    }

    public void b(RemoteException remoteException, String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", d(this.b, str, objArr), remoteException);
        }
    }

    public void c(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            Log.i("PlayCore", d(this.b, str, objArr));
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return this.b;
            case 1:
                return this.b;
            default:
                return super.toString();
        }
    }

    public /* synthetic */ ag9(String str, byte b) {
        this.a = b;
        this.b = str;
    }
}
