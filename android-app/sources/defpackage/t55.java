package defpackage;

import android.os.SystemClock;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class t55 implements re3, i7a {
    public boolean A;
    public long B;
    public long C;
    public Object D;
    public final /* synthetic */ byte z;

    public t55(jx0 jx0Var) {
        this.z = (byte) 1;
        if (jx0Var != null) {
            this.D = jx0Var;
        } else {
            js3.v("ticker");
            throw null;
        }
    }

    public void a(long j) {
        this.B = j;
        if (this.A) {
            this.C = SystemClock.elapsedRealtime();
        }
    }

    public void b() {
        if (!this.A) {
            this.C = SystemClock.elapsedRealtime();
            this.A = true;
        }
    }

    @Override // defpackage.re3
    public void c(a44 a44Var) {
        if (this.A) {
            a(e());
        }
        this.D = a44Var;
    }

    @Override // defpackage.re3
    public a44 d() {
        return (a44) this.D;
    }

    @Override // defpackage.re3
    public long e() {
        long j;
        long j2 = this.B;
        if (this.A) {
            long elapsedRealtime = SystemClock.elapsedRealtime() - this.C;
            if (((a44) this.D).a == 1.0f) {
                j = hx5.I(elapsedRealtime);
            } else {
                j = elapsedRealtime * r6.c;
            }
            return j + j2;
        }
        return j2;
    }

    @Override // defpackage.i7a
    public long f() {
        long j;
        long j2 = this.B;
        if (this.A) {
            long elapsedRealtime = SystemClock.elapsedRealtime() - this.C;
            if (((gz6) this.D).a == 1.0f) {
                j = fs8.u(elapsedRealtime);
            } else {
                j = elapsedRealtime * r6.c;
            }
            return j + j2;
        }
        return j2;
    }

    @Override // defpackage.i7a
    public gz6 h() {
        return (gz6) this.D;
    }

    @Override // defpackage.i7a
    public void j(gz6 gz6Var) {
        if (this.A) {
            k(f());
        }
        this.D = gz6Var;
    }

    public void k(long j) {
        this.B = j;
        if (this.A) {
            this.C = SystemClock.elapsedRealtime();
        }
    }

    public void l() {
        if (!this.A) {
            this.A = true;
            this.C = ((jx0) this.D).G();
        } else {
            yh.h("This stopwatch is already running.");
        }
    }

    public String toString() {
        long j;
        TimeUnit timeUnit;
        String str;
        switch (this.z) {
            case 1:
                if (this.A) {
                    j = (((jx0) this.D).G() - this.C) + this.B;
                } else {
                    j = this.B;
                }
                long j2 = j / 86400000000000L;
                TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
                if (j2 > 0) {
                    timeUnit = TimeUnit.DAYS;
                } else if (j / 3600000000000L > 0) {
                    timeUnit = TimeUnit.HOURS;
                } else if (j / 60000000000L > 0) {
                    timeUnit = TimeUnit.MINUTES;
                } else if (j / 1000000000 > 0) {
                    timeUnit = TimeUnit.SECONDS;
                } else if (j / 1000000 > 0) {
                    timeUnit = TimeUnit.MILLISECONDS;
                } else if (j / 1000 > 0) {
                    timeUnit = TimeUnit.MICROSECONDS;
                } else {
                    timeUnit = timeUnit2;
                }
                String format = String.format(Locale.ROOT, "%.4g", Double.valueOf(j / timeUnit2.convert(1L, timeUnit)));
                switch (td7.a[timeUnit.ordinal()]) {
                    case 1:
                        str = "ns";
                        break;
                    case 2:
                        str = "μs";
                        break;
                    case 3:
                        str = "ms";
                        break;
                    case 4:
                        str = "s";
                        break;
                    case 5:
                        str = "min";
                        break;
                    case 6:
                        str = "h";
                        break;
                    case 7:
                        str = "d";
                        break;
                    default:
                        vz5.f();
                        return null;
                }
                return sr1.l(format, " ", str);
            default:
                return super.toString();
        }
    }

    public /* synthetic */ t55(byte b) {
        this.z = b;
    }
}
