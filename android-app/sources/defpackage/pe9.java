package defpackage;

import android.os.Process;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import java.util.IllegalFormatException;
import java.util.Locale;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class pe9 implements a58 {
    public static final pe9 B;
    public static final pe9 C;
    public static final pe9 D;
    public static final pe9 E;
    public static final pe9 F;
    public static final pe9 G;
    public static final pe9 H;
    public static final pe9 I;
    public static final pe9 J;
    public final String A;
    public final /* synthetic */ byte z;

    static {
        byte b = 0;
        B = new pe9("UNKNOWN_PREFIX", b);
        C = new pe9("TINK", b);
        D = new pe9("LEGACY", b);
        E = new pe9("RAW", b);
        F = new pe9("CRUNCHY", b);
        G = new pe9("WITH_ID_REQUIREMENT", b);
        byte b2 = 1;
        H = new pe9("TINK", b2);
        I = new pe9("CRUNCHY", b2);
        J = new pe9("NO_PREFIX", b2);
    }

    public pe9(String str) {
        this.z = (byte) 5;
        this.A = rl0.h(Process.myUid(), Process.myPid(), "UID: [", "]  PID: [", "] ").concat(str);
    }

    public static String c(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException e) {
                Log.e("PlayCore", "Unable to format ".concat(str2), e);
                str2 = sr1.m(str2, " [", TextUtils.join(", ", objArr), "]");
            }
        }
        return sr1.l(str, " : ", str2);
    }

    public void a(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            Log.i("PlayCore", c(this.A, str, objArr));
        }
    }

    public void b(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 5)) {
            Log.w("PlayCore", c(this.A, str, objArr));
        }
    }

    @Override // defpackage.a58
    /* renamed from: k */
    public /* synthetic */ void mo6k(Object obj) {
        ((a68) obj).c(this.A);
    }

    public String toString() {
        byte b = this.z;
        String str = this.A;
        switch (b) {
            case 0:
            case 1:
            case 2:
                return str;
            default:
                return super.toString();
        }
    }

    public /* synthetic */ pe9(String str, byte b) {
        this.z = b;
        this.A = str;
    }

    public pe9(v38 v38Var) {
        String str;
        this.z = (byte) 2;
        try {
            str = v38Var.b();
        } catch (RemoteException e) {
            yb8.g(ClanMemberFilter.NONE, e);
            str = null;
        }
        this.A = str;
    }
}
