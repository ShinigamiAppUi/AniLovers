package defpackage;

import android.os.Handler;
import android.os.HandlerThread;

/* loaded from: classes.dex */
public final class qf9 implements kx3, ex8 {
    public static final qf9 B;
    public static final qf9 C;
    public static final qf9 D;
    public static final qf9 E;
    public static final qf9 F;
    public final String A;
    public final /* synthetic */ byte z;

    static {
        byte b = 0;
        B = new qf9("TINK", b);
        C = new qf9("CRUNCHY", b);
        D = new qf9("NO_PREFIX", b);
        byte b2 = 1;
        E = new qf9("IEEE_P1363", b2);
        F = new qf9("DER", b2);
    }

    public /* synthetic */ qf9(String str, byte b) {
        this.z = b;
        this.A = str;
    }

    public static qf9 b(m14 m14Var) {
        String str;
        String str2;
        m14Var.O(2);
        int A = m14Var.A();
        int i = A >> 1;
        byte b = 3;
        int A2 = ((m14Var.A() >> 3) & 31) | ((A & 1) << 5);
        if (i != 4 && i != 5 && i != 7 && i != 8) {
            if (i == 9) {
                str = "dvav";
            } else if (i == 10) {
                str = "dav1";
            } else {
                return null;
            }
        } else {
            str = "dvhe";
        }
        StringBuilder sb = new StringBuilder(str);
        String str3 = ".";
        if (i >= 10) {
            str2 = ".";
        } else {
            str2 = ".0";
        }
        sb.append(str2);
        sb.append(i);
        if (A2 < 10) {
            str3 = ".0";
        }
        return new qf9(rl0.l(sb, str3, A2), b);
    }

    @Override // defpackage.ex8
    public Object a() {
        HandlerThread handlerThread = new HandlerThread(this.A, 10);
        handlerThread.start();
        return new Handler(handlerThread.getLooper());
    }

    @Override // defpackage.kx3
    public Object m() {
        throw new to0(this.A, (byte) 6);
    }

    public String toString() {
        byte b = this.z;
        String str = this.A;
        switch (b) {
            case 0:
            case 1:
                return str;
            default:
                return super.toString();
        }
    }
}
