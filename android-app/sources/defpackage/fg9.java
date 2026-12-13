package defpackage;

import android.os.Process;
import android.util.Log;

/* loaded from: classes.dex */
public final class fg9 implements a58 {
    public static final fg9 B;
    public static final fg9 C;
    public static final fg9 D;
    public static final fg9 E;
    public static final fg9 F;
    public static final fg9 G;
    public static fg9 H;
    public String A;
    public final /* synthetic */ byte z;

    static {
        byte b = 0;
        B = new fg9("TINK", b);
        C = new fg9("NO_PREFIX", b);
        byte b2 = 1;
        D = new fg9("TINK", b2);
        E = new fg9("CRUNCHY", b2);
        F = new fg9("LEGACY", b2);
        G = new fg9("NO_PREFIX", b2);
    }

    public fg9(byte b) {
        this.z = b;
        switch (b) {
            case 4:
                this.A = rl0.h(Process.myUid(), Process.myPid(), "UID: [", "]  PID: [", "] ").concat("PhoneskyVerificationUtils");
                return;
            default:
                return;
        }
    }

    public void a(String str) {
        if (Log.isLoggable("PlayCore", 5)) {
            Log.w("PlayCore", this.A + " : " + str);
        }
    }

    @Override // defpackage.a58
    /* renamed from: k */
    public /* synthetic */ void mo6k(Object obj) {
        ((m58) obj).A(this.A);
    }

    public String toString() {
        switch (this.z) {
            case 0:
                return this.A;
            case 1:
                return this.A;
            default:
                return super.toString();
        }
    }

    public /* synthetic */ fg9(String str, byte b) {
        this.z = b;
        this.A = str;
    }

    public /* synthetic */ fg9(oi1 oi1Var) {
        this.z = (byte) 2;
        this.A = oi1Var.b;
    }
}
