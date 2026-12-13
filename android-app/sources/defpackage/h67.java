package defpackage;

import android.net.NetworkCapabilities;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class h67 extends q67 {
    public final b57 h;
    public final long i;
    public final long j;

    public h67(r57 r57Var, b27 b27Var, int i, b57 b57Var, long j, long j2) {
        super(r57Var, "doPNhtWFgjK86AYDqjLnkjmRU6pVmlnTYvKAFVlvd1J+haSnVQfplqwhHFumdMPj", "JZhG+MCqbcF5vZPXuiPwkxfhXvLZOSaUPhCvw50g47U=", b27Var, i, 11);
        this.h = b57Var;
        this.i = j;
        this.j = j2;
    }

    @Override // defpackage.q67
    public final void a() {
        b57 b57Var = this.h;
        if (b57Var != null) {
            String str = (String) this.e.invoke(null, (NetworkCapabilities) b57Var.A, Long.valueOf(this.i), Long.valueOf(this.j));
            a57 a57Var = new a57();
            HashMap y = c9a.y(str);
            if (y != null) {
                a57Var.i = (Long) y.get(0);
                a57Var.j = (Long) y.get(1);
                a57Var.k = (Long) y.get(2);
            }
            b27 b27Var = this.d;
            synchronized (b27Var) {
                try {
                    long longValue = a57Var.i.longValue();
                    b27Var.c();
                    ((t27) b27Var.A).N0(longValue);
                    if (((Long) a57Var.j).longValue() >= 0) {
                        long longValue2 = ((Long) a57Var.j).longValue();
                        b27Var.c();
                        ((t27) b27Var.A).m0(longValue2);
                    }
                    if (((Long) a57Var.k).longValue() >= 0) {
                        long longValue3 = ((Long) a57Var.k).longValue();
                        b27Var.c();
                        ((t27) b27Var.A).n0(longValue3);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
