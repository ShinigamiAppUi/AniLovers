package defpackage;

import android.media.AudioTrack;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import java.lang.reflect.Method;
import java.math.RoundingMode;

/* loaded from: classes.dex */
public final class ii {
    public boolean A;
    public long B;
    public final aq4 a;
    public final le5 b;
    public final long[] c;
    public final AudioTrack d;
    public final int e;
    public final long f;
    public final boolean g;
    public final wh h;
    public float i;
    public long j;
    public long k;
    public long l;
    public Method m;
    public long n;
    public long o;
    public long p;
    public long q;
    public long r;
    public int s;
    public int t;
    public long u;
    public long v;
    public long w;
    public long x;
    public long y;
    public long z;

    public ii(aq4 aq4Var, le5 le5Var, AudioTrack audioTrack, int i, int i2, int i3) {
        long j;
        this.a = aq4Var;
        this.b = le5Var;
        this.d = audioTrack;
        try {
            this.m = AudioTrack.class.getMethod("getLatency", null);
        } catch (NoSuchMethodException unused) {
        }
        this.c = new long[10];
        this.z = -9223372036854775807L;
        this.y = -9223372036854775807L;
        this.h = new wh(audioTrack, aq4Var);
        int sampleRate = audioTrack.getSampleRate();
        this.e = sampleRate;
        boolean F = hx5.F(i);
        this.g = F;
        if (F) {
            j = hx5.M(sampleRate, i3 / i2);
        } else {
            j = -9223372036854775807L;
        }
        this.f = j;
        this.q = 0L;
        this.r = 0L;
        this.A = false;
        this.B = 0L;
        this.u = -9223372036854775807L;
        this.v = -9223372036854775807L;
        this.o = 0L;
        this.n = 0L;
        this.i = 1.0f;
        this.j = -9223372036854775807L;
    }

    public final long a() {
        if (this.u != -9223372036854775807L) {
            return Math.min(this.x, c());
        }
        this.b.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (elapsedRealtime - this.p >= 5) {
            int playState = this.d.getPlayState();
            if (playState != 1) {
                long playbackHeadPosition = r4.getPlaybackHeadPosition() & 4294967295L;
                if (Build.VERSION.SDK_INT <= 29) {
                    if (playbackHeadPosition == 0 && this.q > 0 && playState == 3) {
                        if (this.v == -9223372036854775807L) {
                            this.v = elapsedRealtime;
                        }
                    } else {
                        this.v = -9223372036854775807L;
                    }
                }
                long j = this.q;
                if (j > playbackHeadPosition) {
                    if (this.A) {
                        this.B += j;
                        this.A = false;
                    } else {
                        this.r++;
                    }
                }
                this.q = playbackHeadPosition;
            }
            this.p = elapsedRealtime;
        }
        return this.q + this.B + (this.r << 32);
    }

    public final long b(long j) {
        long w;
        int i = this.t;
        int i2 = this.e;
        if (i == 0) {
            if (this.u != -9223372036854775807L) {
                w = hx5.M(i2, c());
            } else {
                w = hx5.M(i2, a());
            }
        } else {
            w = hx5.w(this.i, j + this.k);
        }
        long max = Math.max(0L, w - this.n);
        if (this.u != -9223372036854775807L) {
            return Math.min(hx5.M(i2, this.x), max);
        }
        return max;
    }

    public final long c() {
        if (this.d.getPlayState() == 2) {
            return this.w;
        }
        this.b.getClass();
        return this.w + hx5.O(hx5.w(this.i, hx5.I(SystemClock.elapsedRealtime()) - this.u), this.e, 1000000L, RoundingMode.UP);
    }

    public final void d(long j) {
        long j2 = this.j;
        if (j2 != -9223372036854775807L && j >= j2) {
            long j3 = j - j2;
            float f = this.i;
            String str = hx5.a;
            if (f != 1.0f) {
                j3 = Math.round(j3 / f);
            }
            this.b.getClass();
            final long currentTimeMillis = System.currentTimeMillis() - hx5.S(j3);
            this.j = -9223372036854775807L;
            e53 e53Var = ((ei) this.a.A).i;
            e53Var.getClass();
            if (Thread.currentThread() == ((Thread) e53Var.c)) {
                e53Var.g(-1, new b53() { // from class: ai
                    @Override // defpackage.b53
                    public final void b(Object obj) {
                        ci7 ci7Var;
                        b51 b51Var = (b51) obj;
                        g51 g51Var = b51Var.a;
                        if (b51Var == g51Var.j && (ci7Var = g51Var.n) != null) {
                            ve3 ve3Var = (ve3) ci7Var.A;
                            ve3Var.u1 = true;
                            nn7 nn7Var = ve3Var.i1;
                            Handler handler = (Handler) nn7Var.A;
                            if (handler != null) {
                                handler.post(new nh(nn7Var, currentTimeMillis));
                            }
                        }
                    }
                });
            }
        }
    }

    public final void e() {
        this.k = 0L;
        this.t = 0;
        this.s = 0;
        this.l = 0L;
        this.y = -9223372036854775807L;
        this.z = -9223372036854775807L;
    }
}
