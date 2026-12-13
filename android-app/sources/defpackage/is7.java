package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import java.io.InputStream;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes.dex */
public final class is7 implements bo9 {
    public final wt9 A;
    public final String B;
    public final int C;
    public final boolean D;
    public InputStream E;
    public boolean F;
    public Uri G;
    public volatile h97 H;
    public boolean I = false;
    public boolean J = false;
    public tq9 K;
    public final Context z;

    public is7(Context context, wt9 wt9Var, String str, int i) {
        this.z = context;
        this.A = wt9Var;
        this.B = str;
        this.C = i;
        new AtomicLong(-1L);
        this.D = ((Boolean) b47.e.c.a(xb7.A2)).booleanValue();
    }

    @Override // defpackage.bo9
    public final long G(tq9 tq9Var) {
        Long l;
        if (!this.F) {
            this.F = true;
            Uri uri = tq9Var.a;
            this.G = uri;
            this.K = tq9Var;
            this.H = h97.m(uri);
            ub7 ub7Var = xb7.q5;
            b47 b47Var = b47.e;
            boolean booleanValue = ((Boolean) b47Var.c.a(ub7Var)).booleanValue();
            h97 h97Var = this.H;
            d97 d97Var = null;
            if (booleanValue) {
                if (h97Var != null) {
                    this.H.G = tq9Var.c;
                    this.H.H = this.B;
                    this.H.I = this.C;
                    if (this.H.F) {
                        l = (Long) b47Var.c.a(xb7.s5);
                    } else {
                        l = (Long) b47Var.c.a(xb7.r5);
                    }
                    long longValue = l.longValue();
                    aka.B.getClass();
                    SystemClock.elapsedRealtime();
                    j97 m = yk6.m(this.z, this.H);
                    try {
                        try {
                            try {
                                l97 l97Var = (l97) m.z.get(longValue, TimeUnit.MILLISECONDS);
                                boolean z = l97Var.b;
                                this.I = l97Var.c;
                                this.J = l97Var.e;
                                if (!a()) {
                                    this.E = l97Var.a;
                                }
                            } catch (ExecutionException | TimeoutException unused) {
                                m.cancel(false);
                            }
                        } catch (InterruptedException unused2) {
                            m.cancel(false);
                            Thread.currentThread().interrupt();
                        }
                    } catch (Throwable unused3) {
                    }
                    aka.B.getClass();
                    SystemClock.elapsedRealtime();
                    throw null;
                }
            } else {
                if (h97Var != null) {
                    this.H.G = tq9Var.c;
                    this.H.H = this.B;
                    this.H.I = this.C;
                    d97Var = aka.B.j.s(this.H);
                }
                if (d97Var != null && d97Var.m()) {
                    this.I = d97Var.x();
                    this.J = d97Var.w();
                    if (!a()) {
                        this.E = d97Var.v();
                        return -1L;
                    }
                }
            }
            if (this.H != null) {
                Map map = tq9Var.b;
                long j = tq9Var.c;
                long j2 = tq9Var.d;
                byte b = tq9Var.e;
                Uri parse = Uri.parse(this.H.z);
                b41.I("The uri must be set.", parse);
                this.K = new tq9(parse, map, j, j2, b);
            }
            return this.A.G(this.K);
        }
        yf2.n("Attempt to open an already open CacheDataSource.");
        return 0L;
    }

    @Override // defpackage.oz9
    public final int I(byte[] bArr, int i, int i2) {
        if (this.F) {
            InputStream inputStream = this.E;
            if (inputStream != null) {
                return inputStream.read(bArr, i, i2);
            }
            return this.A.I(bArr, i, i2);
        }
        yf2.n("Attempt to read closed CacheDataSource.");
        return 0;
    }

    public final boolean a() {
        if (this.D) {
            ub7 ub7Var = xb7.t5;
            b47 b47Var = b47.e;
            if (!((Boolean) b47Var.c.a(ub7Var)).booleanValue() || this.I) {
                if (((Boolean) b47Var.c.a(xb7.u5)).booleanValue() && !this.J) {
                    return true;
                }
                return false;
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.bo9
    public final Uri e() {
        return this.G;
    }

    @Override // defpackage.bo9
    public final void l() {
        if (this.F) {
            this.F = false;
            this.G = null;
            InputStream inputStream = this.E;
            if (inputStream != null) {
                wu.g(inputStream);
                this.E = null;
                return;
            } else {
                this.A.l();
                return;
            }
        }
        yf2.n("Attempt to close an already closed CacheDataSource.");
    }

    @Override // defpackage.bo9
    public final void v0(ez9 ez9Var) {
    }
}
