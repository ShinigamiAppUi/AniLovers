package defpackage;

import android.content.SharedPreferences;
import java.math.BigInteger;
import java.util.HashSet;

/* loaded from: classes.dex */
public final class zq7 implements i87 {
    public final uz9 A;
    public final jy3 B;
    public final yq7 C;
    public final Object z = new Object();
    public final HashSet D = new HashSet();
    public final HashSet E = new HashSet();
    public boolean F = false;

    public zq7(String str, uz9 uz9Var) {
        this.C = new yq7(str, uz9Var);
        this.A = uz9Var;
        jy3 jy3Var = new jy3((byte) 27, false);
        jy3Var.A = BigInteger.ONE;
        jy3Var.B = "0";
        this.B = jy3Var;
    }

    public final void a(uq7 uq7Var) {
        synchronized (this.z) {
            this.D.add(uq7Var);
        }
    }

    @Override // defpackage.i87
    public final void h0(boolean z) {
        long j;
        int i;
        aka.B.getClass();
        long currentTimeMillis = System.currentTimeMillis();
        uz9 uz9Var = this.A;
        if (z) {
            uz9Var.i();
            synchronized (uz9Var.a) {
                j = uz9Var.o;
            }
            long j2 = currentTimeMillis - j;
            long longValue = ((Long) b47.e.c.a(xb7.F1)).longValue();
            yq7 yq7Var = this.C;
            if (j2 > longValue) {
                yq7Var.d = -1;
            } else {
                uz9Var.i();
                synchronized (uz9Var.a) {
                    i = uz9Var.q;
                }
                yq7Var.d = i;
            }
            this.F = true;
            return;
        }
        uz9Var.i();
        synchronized (uz9Var.a) {
            try {
                if (uz9Var.o != currentTimeMillis) {
                    uz9Var.o = currentTimeMillis;
                    SharedPreferences.Editor editor = uz9Var.g;
                    if (editor != null) {
                        editor.putLong("app_last_background_time_ms", currentTimeMillis);
                        uz9Var.g.apply();
                    }
                    uz9Var.j();
                }
            } finally {
            }
        }
        int i2 = this.C.d;
        uz9Var.i();
        synchronized (uz9Var.a) {
            try {
                if (uz9Var.q == i2) {
                    return;
                }
                uz9Var.q = i2;
                SharedPreferences.Editor editor2 = uz9Var.g;
                if (editor2 != null) {
                    editor2.putInt("request_in_session_count", i2);
                    uz9Var.g.apply();
                }
                uz9Var.j();
            } finally {
            }
        }
    }
}
